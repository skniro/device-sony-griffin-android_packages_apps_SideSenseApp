.class Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GuideCardItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CardItemViewHolder"
.end annotation


# instance fields
.field final mCard:Landroidx/cardview/widget/CardView;

.field final mImage:Landroid/widget/ImageView;

.field final mSubTitle:Landroid/widget/TextView;

.field final mTitle:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 106
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09009e

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f09009d

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->mSubTitle:Landroid/widget/TextView;

    const v0, 0x7f09009b

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->mCard:Landroidx/cardview/widget/CardView;

    const v0, 0x7f09009c

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->mImage:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method bind(Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->mTitle:Landroid/widget/TextView;

    iget v1, p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;->titleResource:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 118
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->mSubTitle:Landroid/widget/TextView;

    iget v1, p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;->subtitleResource:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 119
    iget p1, p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;->drawableResource:I

    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->itemView:Landroid/view/View;

    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 122
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
