.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;
.super Ljava/lang/Object;
.source "DefaultShortcuts.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultShortcuts"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDefaultShortcutList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mDefaultShortcutList:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mContext:Landroid/content/Context;

    return-void

    .line 38
    :cond_0
    const-string p0, "This class should not be initialized with null context"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private createShortcutList()V
    .locals 9

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".createShortcutList : mDefaultShortcutList.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mDefaultShortcutList:Ljava/util/List;

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 45
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 48
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mDefaultShortcutList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mContext:Landroid/content/Context;

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mContext:Landroid/content/Context;

    .line 60
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->getShortcutList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 62
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_4

    .line 63
    aget-object v4, v0, v3

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_2
    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    .line 65
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 66
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mDefaultShortcutList:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;

    .line 33
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getShortcutList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".getShortcutList: mCachedDefaultShortcutList.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mDefaultShortcutList:Ljava/util/List;

    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 74
    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 77
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mDefaultShortcutList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->createShortcutList()V

    .line 80
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/DefaultShortcuts;->mDefaultShortcutList:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
