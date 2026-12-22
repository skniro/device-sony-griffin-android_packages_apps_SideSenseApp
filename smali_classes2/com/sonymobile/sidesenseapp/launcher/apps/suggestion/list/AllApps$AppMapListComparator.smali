.class Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;
.super Ljava/lang/Object;
.source "AllApps.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AppMapListComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final ASC:I = 0x1

.field public static final DESC:I = -0x1

.field public static final SORT_TYPE_ABC:I = 0x1


# instance fields
.field private mCollator:Ljava/text/Collator;

.field private mOrder:I

.field private mSortType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mCollator:Ljava/text/Collator;

    const/4 v0, 0x1

    .line 363
    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mOrder:I

    .line 364
    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mSortType:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mCollator:Ljava/text/Collator;

    const/4 v0, 0x1

    .line 368
    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mOrder:I

    .line 369
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mSortType:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 360
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mCollator:Ljava/text/Collator;

    .line 373
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mOrder:I

    .line 374
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mSortType:I

    return-void
.end method


# virtual methods
.method public compare(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)I
    .locals 3

    .line 386
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mCollator:Ljava/text/Collator;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 387
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 386
    invoke-virtual {v0, v1, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->mOrder:I

    mul-int/2addr v0, p0

    if-nez v0, :cond_0

    .line 392
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result v0

    :cond_0
    if-gez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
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

    .line 352
    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps$AppMapListComparator;->compare(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)I

    move-result p0

    return p0
.end method
