.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;
.super Landroid/widget/BaseAdapter;
.source "ShortcutsListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ShortcutsListAdapter"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation
.end field

.field private mNumColumns:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;I)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;->mContext:Landroid/content/Context;

    .line 42
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;->mItemList:Ljava/util/List;

    .line 43
    iput p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;->mNumColumns:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;->mItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getView position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter;->mItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    if-nez p2, :cond_0

    .line 68
    invoke-virtual {p0, p3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->createView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 69
    new-instance p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter$ViewHolder;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter$ViewHolder;-><init>()V

    .line 70
    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsListAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0

    .line 73
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->updateView(Landroid/view/View;)Landroid/view/View;

    return-object p2
.end method
