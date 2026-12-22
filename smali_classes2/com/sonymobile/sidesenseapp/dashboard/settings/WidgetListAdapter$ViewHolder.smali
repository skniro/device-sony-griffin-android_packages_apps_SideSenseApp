.class public Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WidgetListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public descriptionView:Landroid/widget/TextView;

.field public handleView:Landroid/widget/ImageView;

.field public imageView:Landroid/widget/ImageView;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 51
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09019d

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$ViewHolder;->imageView:Landroid/widget/ImageView;

    const v0, 0x7f090118

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$ViewHolder;->titleView:Landroid/widget/TextView;

    const v0, 0x7f090115

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$ViewHolder;->descriptionView:Landroid/widget/TextView;

    const v0, 0x7f090178

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/settings/WidgetListAdapter$ViewHolder;->handleView:Landroid/widget/ImageView;

    return-void
.end method
