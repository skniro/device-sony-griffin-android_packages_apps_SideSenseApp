.class public Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PairAppsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public checkBox:Landroid/widget/CheckBox;

.field public handleView:Landroid/widget/ImageView;

.field public imageView:Landroid/widget/ImageView;

.field public isDragEnabled:Z

.field public numberView:Landroid/widget/TextView;

.field public pairComponents:Ljava/lang/String;

.field public pairImageView:Landroid/widget/ImageView;

.field public textColorStateList:Landroid/content/res/ColorStateList;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 71
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090117

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    const v0, 0x7f090114

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    const v0, 0x7f09019d

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    const v0, 0x7f09026e

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;->pairImageView:Landroid/widget/ImageView;

    const v0, 0x7f090118

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    .line 77
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;->textColorStateList:Landroid/content/res/ColorStateList;

    const v0, 0x7f090178

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/PairAppsListAdapter$ViewHolder;->isDragEnabled:Z

    return-void
.end method
