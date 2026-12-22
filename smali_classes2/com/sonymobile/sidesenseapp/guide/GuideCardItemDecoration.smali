.class final Lcom/sonymobile/sidesenseapp/guide/GuideCardItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GuideCardItemDecoration.java"


# static fields
.field private static final NO_SPACE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GuideCardItemDecoration"


# instance fields
.field private final spacing:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 26
    iput p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemDecoration;->spacing:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 32
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 33
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p3

    const/4 p4, 0x0

    if-nez p2, :cond_0

    .line 35
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 36
    iget p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 41
    iget v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemDecoration;->spacing:I

    if-ne p2, p3, :cond_1

    .line 38
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 39
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 41
    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 42
    iget p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemDecoration;->spacing:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
