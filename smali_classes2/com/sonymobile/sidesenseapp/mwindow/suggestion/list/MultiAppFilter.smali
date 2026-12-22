.class public Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;
.super Ljava/lang/Object;
.source "MultiAppFilter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiAppFilter"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;


# instance fields
.field private final mExclusionAppList:[Ljava/lang/String;

.field private mFilteredApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030010

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->mExclusionAppList:[Ljava/lang/String;

    return-void

    .line 34
    :cond_0
    const-string p0, "This class should not be initialized with null context"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;

    if-nez v1, :cond_0

    .line 27
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;

    .line 29
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;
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
.method public getFilteredApps()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->mFilteredApps:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->mFilteredApps:Ljava/util/ArrayList;

    .line 44
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->mExclusionAppList:[Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->mExclusionAppList:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 46
    aget-object v1, v1, v0

    .line 47
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->mFilteredApps:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/MultiAppFilter;->mFilteredApps:Ljava/util/ArrayList;

    return-object p0
.end method
