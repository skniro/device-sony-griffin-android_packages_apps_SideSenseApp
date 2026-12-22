.class public Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;
.super Landroid/widget/GridView;
.source "HeaderGridView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;,
        Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;,
        Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HeaderGridView"


# instance fields
.field private mFooterViewInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHeaderViewInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLastRowEmptyViewHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 72
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->initHeaderGridView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 77
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->initHeaderGridView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 82
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->initHeaderGridView()V

    return-void
.end method

.method private initHeaderGridView()V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-super {p0, v0}, Landroid/widget/GridView;->setClipChildren(Z)V

    return-void
.end method

.method private removeFixedViewInfo(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 223
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 225
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    .line 226
    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->view:Landroid/view/View;

    if-ne v1, p1, :cond_0

    .line 227
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 174
    invoke-virtual {p0, p1, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method public addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 4

    .line 178
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 180
    instance-of v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    const-string p0, "Cannot add footer view to grid -- setAdapter has already been called."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    .line 185
    :cond_1
    :goto_0
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView-IA;)V

    .line 186
    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;Landroid/content/Context;)V

    .line 187
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 188
    iput-object p1, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->view:Landroid/view/View;

    .line 189
    iput-object v2, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->viewContainer:Landroid/view/ViewGroup;

    .line 190
    iput-object p2, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->data:Ljava/lang/Object;

    .line 191
    iput-boolean p3, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->isSelectable:Z

    .line 192
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    .line 197
    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 146
    invoke-virtual {p0, p1, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 4

    .line 112
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 114
    instance-of v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    const-string p0, "Cannot add header view to grid -- setAdapter has already been called."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void

    .line 119
    :cond_1
    :goto_0
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView-IA;)V

    .line 120
    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FullWidthFixedViewLayout;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;Landroid/content/Context;)V

    .line 121
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 122
    iput-object p1, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->view:Landroid/view/View;

    .line 123
    iput-object v2, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->viewContainer:Landroid/view/ViewGroup;

    .line 124
    iput-object p2, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->data:Ljava/lang/Object;

    .line 125
    iput-boolean p3, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->isSelectable:Z

    .line 126
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    .line 131
    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public getFooterViewCount()I
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getHeaderViewCount()I
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 87
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    .line 88
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 89
    instance-of p2, p1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    if-eqz p2, :cond_0

    .line 90
    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getNumColumns()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->setNumColumns(I)V

    :cond_0
    return-void
.end method

.method public removeFooterView(Landroid/view/View;)Z
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 208
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 209
    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->removeFooter(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->removeFixedViewInfo(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    return v1
.end method

.method public removeHeaderView(Landroid/view/View;)Z
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 163
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 164
    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->removeHeader(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->removeFixedViewInfo(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    return v1
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 44
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    .line 235
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    .line 236
    :cond_1
    :goto_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mHeaderViewInfos:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListAdapter;)V

    .line 238
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->getNumColumns()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_2

    .line 240
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->setNumColumns(I)V

    .line 242
    :cond_2
    iget p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mLastRowEmptyViewHeight:I

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->setLastRowEmptyViewHeight(I)V

    .line 243
    invoke-super {p0, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setClipChildren(Z)V
    .locals 0

    return-void
.end method

.method public setLastRowEmptyViewHeight(I)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;->mLastRowEmptyViewHeight:I

    return-void
.end method
