.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;
.super Ljava/lang/Object;
.source "AllShortcuts.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MapListComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final ASC:I = 0x1

.field public static final SORT_TYPE_ABC:I = 0x1


# instance fields
.field private mCollator:Ljava/text/Collator;

.field private mOrder:I

.field private mSortType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mCollator:Ljava/text/Collator;

    const/4 v0, 0x1

    .line 167
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mOrder:I

    .line 168
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mSortType:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mCollator:Ljava/text/Collator;

    const/4 v0, 0x1

    .line 172
    iput v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mOrder:I

    .line 173
    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mSortType:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mCollator:Ljava/text/Collator;

    .line 177
    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mOrder:I

    .line 178
    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mSortType:I

    return-void
.end method


# virtual methods
.method public compare(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)I
    .locals 3

    .line 190
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mCollator:Ljava/text/Collator;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object v1

    .line 191
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object v2

    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/text/Collator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->mOrder:I

    mul-int/2addr v0, p0

    if-nez v0, :cond_0

    .line 196
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->compareTo(Ljava/lang/Enum;)I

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

    .line 157
    check-cast p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    check-cast p2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;->compare(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)I

    move-result p0

    return p0
.end method
