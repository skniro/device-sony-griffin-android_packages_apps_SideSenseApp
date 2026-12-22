.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;
.super Ljava/lang/Object;
.source "AllShortcuts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;,
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;
    }
.end annotation


# static fields
.field public static final SORT_TYPE_ABC_ASC:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AllShortcuts"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;

.field private static sSortTypeAbcAsc:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mShortcutItemList:Ljava/util/List;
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
    .locals 1

    .line 30
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->sSortTypeAbcAsc:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;

    const/4 v0, 0x0

    .line 33
    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    return-void
.end method

.method private createShortcutList()V
    .locals 7

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mShortcutItemList:Ljava/util/List;

    .line 89
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 91
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_1

    .line 114
    :pswitch_0
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    invoke-direct {v4, v5, v3, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/FlashlightItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    goto :goto_1

    .line 111
    :pswitch_1
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    invoke-direct {v4, v5, v3, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    goto :goto_1

    .line 108
    :pswitch_2
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ScreenshotItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    invoke-direct {v4, v5, v3, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ScreenshotItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    goto :goto_1

    .line 105
    :pswitch_3
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/NotificationItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    invoke-direct {v4, v5, v3, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/NotificationItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    goto :goto_1

    .line 102
    :pswitch_4
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    invoke-direct {v4, v5, v3, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/BluetoothItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    goto :goto_1

    .line 99
    :pswitch_5
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    invoke-direct {v4, v5, v3, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/MobileDataItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    goto :goto_1

    .line 96
    :pswitch_6
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    invoke-direct {v4, v5, v3, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    goto :goto_1

    .line 93
    :pswitch_7
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mContext:Landroid/content/Context;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    invoke-direct {v4, v5, v3, v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AutoRotateItem;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V

    :goto_1
    if-eqz v4, :cond_0

    .line 121
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mShortcutItemList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 126
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mShortcutItemList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->sort(Ljava/util/List;I)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".createAppList exception in sort e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 128
    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;

    monitor-enter v0

    .line 55
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;

    if-nez v1, :cond_0

    .line 56
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;

    .line 58
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;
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

.method public static sort(Ljava/util/List;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    return-object p0

    .line 148
    :cond_0
    sget-object p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->sSortTypeAbcAsc:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$MapListComparator;

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method


# virtual methods
.method public getShortcutList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mShortcutItemList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->createShortcutList()V

    .line 81
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->mShortcutItemList:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public updateShortcutList()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;->createShortcutList()V

    return-void
.end method
