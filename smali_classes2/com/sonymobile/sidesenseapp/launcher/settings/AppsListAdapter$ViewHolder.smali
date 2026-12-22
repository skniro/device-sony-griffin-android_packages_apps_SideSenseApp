.class public Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AppsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public checkBox:Landroid/widget/CheckBox;

.field public componentName:Landroid/content/ComponentName;

.field public handleView:Landroid/widget/ImageView;

.field public imageView:Landroid/widget/ImageView;

.field public isDragEnabled:Z

.field public numberView:Landroid/widget/TextView;

.field public textColorStateList:Landroid/content/res/ColorStateList;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 68
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090117

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->numberView:Landroid/widget/TextView;

    const v0, 0x7f090114

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    const v0, 0x7f09019d

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    const v0, 0x7f090118

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    .line 73
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->textColorStateList:Landroid/content/res/ColorStateList;

    const v0, 0x7f090178

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->isDragEnabled:Z

    return-void
.end method
