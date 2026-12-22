.class Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GuideCardItemAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;,
        Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$OnCardItemClickedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GuideCardItemAdapter"


# instance fields
.field private mGuideCardItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$OnCardItemClickedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;",
            ">;)V"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;->mGuideCardItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;->mGuideCardItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    const p0, 0x7f0c0042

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

    .line 27
    check-cast p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;->onBindViewHolder(Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;I)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;->mGuideCardItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;

    .line 70
    invoke-virtual {p1, p2, p0}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;->bind(Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 81
    instance-of v0, p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;->mListener:Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$OnCardItemClickedListener;

    if-eqz p0, :cond_0

    .line 82
    check-cast p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;

    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;->intent:Landroid/content/Intent;

    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$OnCardItemClickedListener;->onCardItemClicked(Landroid/content/Intent;)V

    :cond_0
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

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;
    .locals 1

    .line 62
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 63
    new-instance p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$CardItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method setOnToolsItemClickedListener(Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$OnCardItemClickedListener;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;->mListener:Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$OnCardItemClickedListener;

    return-void
.end method
