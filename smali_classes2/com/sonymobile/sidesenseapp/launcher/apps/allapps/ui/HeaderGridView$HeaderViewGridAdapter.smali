.class Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;
.super Ljava/lang/Object;
.source "HeaderGridView.java"

# interfaces
.implements Landroid/widget/WrapperListAdapter;
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HeaderViewGridAdapter"
.end annotation


# instance fields
.field private final mAdapter:Landroid/widget/ListAdapter;

.field mAreAllFixedViewsSelectable:Z

.field private final mDataSetObservable:Landroid/database/DataSetObservable;

.field mFooterViewInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field mHeaderViewInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsFilterable:Z

.field mLastRowEmptyViewHeight:I

.field private mNumColumns:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;",
            ">;",
            "Landroid/widget/ListAdapter;",
            ")V"
        }
    .end annotation

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mDataSetObservable:Landroid/database/DataSetObservable;

    const/4 v0, 0x1

    .line 279
    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    .line 294
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    .line 295
    instance-of p3, p3, Landroid/widget/Filterable;

    iput-boolean p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mIsFilterable:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 303
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    .line 304
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 306
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->areAllListInfosSelectable(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 307
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->areAllListInfosSelectable(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAreAllFixedViewsSelectable:Z

    return-void

    .line 301
    :cond_1
    const-string p0, "footerViewInfos cannot be null"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 298
    :cond_2
    const-string p0, "headerViewInfos cannot be null"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private areAllListInfosSelectable(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 340
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    .line 341
    iget-boolean v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->isSelectable:Z

    if-nez v2, :cond_0

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private getLastRowEmptyCount()I
    .locals 2

    .line 384
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 387
    :cond_0
    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    rem-int/2addr v0, p0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 2

    .line 403
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 404
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAreAllFixedViewsSelectable:Z

    if-eqz p0, :cond_0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public getCount()I
    .locals 2

    .line 393
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    .line 394
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getHeadersCount()I

    move-result v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    add-int/2addr v0, v1

    .line 395
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getLastRowEmptyCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getFootersCount()I

    move-result v1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    :goto_0
    mul-int/2addr v1, p0

    add-int/2addr v0, v1

    return v0

    .line 397
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getHeadersCount()I

    move-result v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getFootersCount()I

    move-result v1

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    goto :goto_0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 635
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mIsFilterable:Z

    if-eqz v0, :cond_0

    .line 636
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    check-cast p0, Landroid/widget/Filterable;

    invoke-interface {p0}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFootersCount()I
    .locals 0

    .line 315
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getHeadersCount()I
    .locals 0

    .line 311
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 4

    .line 450
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getHeadersCount()I

    move-result v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    if-ge p1, v0, :cond_1

    .line 452
    rem-int v0, p1, v1

    if-nez v0, :cond_0

    .line 453
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    div-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->data:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    sub-int v0, p1, v0

    .line 461
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_2

    .line 462
    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 464
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p0, v0}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sub-int/2addr v0, v1

    .line 470
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getLastRowEmptyCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    return-object v2

    :cond_4
    sub-int/2addr v0, v1

    .line 477
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getFootersCount()I

    move-result v1

    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v1, v3

    if-ge v0, v1, :cond_6

    .line 479
    rem-int/2addr p1, v3

    if-nez p1, :cond_5

    .line 480
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    div-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->data:Ljava/lang/Object;

    return-object p0

    :cond_5
    return-object v2

    .line 485
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public getItemId(I)J
    .locals 3

    .line 490
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getHeadersCount()I

    move-result v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v0, v1

    .line 491
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    .line 492
    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-lt p1, v0, :cond_0

    add-int v2, v0, v1

    if-ge p1, v2, :cond_0

    sub-int/2addr p1, v0

    if-ge p1, v1, :cond_0

    .line 497
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p0, p1}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 5

    .line 582
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getHeadersCount()I

    move-result v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v0, v1

    if-ge p1, v0, :cond_1

    .line 583
    rem-int v1, p1, v1

    if-eqz v1, :cond_1

    .line 585
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    sub-int v0, p1, v0

    .line 588
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 589
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getLastRowEmptyCount()I

    move-result v2

    .line 590
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v3, :cond_4

    if-ltz v0, :cond_4

    add-int v4, v1, v2

    if-ge v0, v4, :cond_4

    if-ge v0, v1, :cond_3

    .line 593
    invoke-interface {v3, v0}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result p0

    return p0

    .line 595
    :cond_3
    invoke-interface {v3}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result p0

    return p0

    .line 598
    :cond_4
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getFootersCount()I

    move-result v3

    iget v4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v3, v4

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 600
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_5

    if-ge v0, v3, :cond_5

    rem-int/2addr p1, v4

    if-eqz p1, :cond_5

    .line 603
    invoke-interface {p0}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result p0

    return p0

    :cond_5
    const/4 p0, -0x2

    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 515
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getHeadersCount()I

    move-result v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v0, v1

    const/4 v2, 0x4

    if-ge p1, v0, :cond_2

    .line 517
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    div-int v1, p1, v1

    .line 518
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->viewContainer:Landroid/view/ViewGroup;

    .line 519
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    rem-int/2addr p1, p0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    .line 523
    new-instance p2, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 527
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setMinimumHeight(I)V

    return-object p2

    :cond_2
    sub-int v0, p1, v0

    .line 536
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_3

    .line 537
    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 539
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p0, v0, p2, p3}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sub-int/2addr v0, v1

    .line 545
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getLastRowEmptyCount()I

    move-result v1

    if-ge v0, v1, :cond_6

    if-nez p2, :cond_5

    .line 548
    new-instance p2, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 552
    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 553
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mLastRowEmptyViewHeight:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setMinimumHeight(I)V

    return-object p2

    :cond_6
    sub-int/2addr v0, v1

    .line 559
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getFootersCount()I

    move-result v1

    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v1, v3

    if-ge v0, v1, :cond_9

    .line 561
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    div-int/2addr v0, v3

    .line 562
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->viewContainer:Landroid/view/ViewGroup;

    .line 563
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    rem-int/2addr p1, p0

    if-nez p1, :cond_7

    return-object v0

    :cond_7
    if-nez p2, :cond_8

    .line 567
    new-instance p2, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 571
    :cond_8
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 572
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setMinimumHeight(I)V

    return-object p2

    .line 577
    :cond_9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 611
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_0

    .line 612
    invoke-interface {p0}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public getWrappedAdapter()Landroid/widget/ListAdapter;
    .locals 0

    .line 643
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public hasStableIds()Z
    .locals 0

    .line 506
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_0

    .line 507
    invoke-interface {p0}, Landroid/widget/ListAdapter;->hasStableIds()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 321
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getHeadersCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getFootersCount()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isEnabled(I)Z
    .locals 5

    .line 413
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getHeadersCount()I

    move-result v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge p1, v0, :cond_1

    .line 415
    rem-int v0, p1, v1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    div-int/2addr p1, v1

    .line 416
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->isSelectable:Z

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    sub-int v0, p1, v0

    .line 422
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_2

    .line 423
    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 425
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p0, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p0

    return p0

    :cond_2
    move v1, v3

    :cond_3
    sub-int/2addr v0, v1

    .line 431
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getLastRowEmptyCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    return v3

    :cond_4
    sub-int/2addr v0, v1

    .line 438
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->getFootersCount()I

    move-result v1

    iget v4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    mul-int/2addr v1, v4

    if-ge v0, v1, :cond_6

    .line 440
    rem-int/2addr p1, v4

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    div-int/2addr v0, v4

    .line 441
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->isSelectable:Z

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v3

    .line 444
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 647
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    .line 620
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_0

    .line 621
    invoke-interface {p0, p1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    return-void
.end method

.method public removeFooter(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 367
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 368
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    .line 369
    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->view:Landroid/view/View;

    if-ne v2, p1, :cond_1

    .line 370
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 372
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->areAllListInfosSelectable(Ljava/util/ArrayList;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 373
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->areAllListInfosSelectable(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAreAllFixedViewsSelectable:Z

    .line 375
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public removeHeader(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 350
    :goto_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 351
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;

    .line 352
    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$FixedViewInfo;->view:Landroid/view/View;

    if-ne v2, p1, :cond_1

    .line 353
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 355
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mHeaderViewInfos:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->areAllListInfosSelectable(Ljava/util/ArrayList;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mFooterViewInfos:Ljava/util/ArrayList;

    .line 356
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->areAllListInfosSelectable(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAreAllFixedViewsSelectable:Z

    .line 358
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {p0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public setLastRowEmptyViewHeight(I)V
    .locals 0

    .line 335
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mLastRowEmptyViewHeight:I

    return-void
.end method

.method public setNumColumns(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    .line 328
    iget v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    if-eq v0, p1, :cond_0

    .line 329
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mNumColumns:I

    .line 330
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    .line 326
    :cond_1
    const-string p0, "Number of columns must be 1 or more"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    .line 628
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/HeaderGridView$HeaderViewGridAdapter;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_0

    .line 629
    invoke-interface {p0, p1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    return-void
.end method
