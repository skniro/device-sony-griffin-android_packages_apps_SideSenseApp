.class public Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;
.super Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiApps;
.source "DefaultMultiSecondaryApps.java"


# static fields
.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiApps;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;

    .line 24
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiSecondaryApps;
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
.method public bridge synthetic getAppsList()Ljava/util/List;
    .locals 0

    .line 16
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiApps;->getAppsList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected getArrayResourceId()I
    .locals 0

    const p0, 0x7f030005

    return p0
.end method

.method public bridge synthetic updateAppList()V
    .locals 0

    .line 16
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/DefaultMultiApps;->updateAppList()V

    return-void
.end method
