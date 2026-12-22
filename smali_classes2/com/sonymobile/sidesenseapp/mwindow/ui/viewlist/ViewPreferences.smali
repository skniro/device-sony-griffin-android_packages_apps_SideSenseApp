.class public Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;
.super Ljava/lang/Object;
.source "ViewPreferences.java"


# static fields
.field private static final KEY_VIEW_LIST:Ljava/lang/String; = "multi_window_view_list"

.field private static final KEY_VIEW_LIST_VERSION:Ljava/lang/String; = "multi_window_view_list_version"

.field private static final TAG:Ljava/lang/String; = "ViewPreferences"

.field public static final VIEW_LIST_SEPARATOR:Ljava/lang/String; = ":"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;


# instance fields
.field private final mSharedPrefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;

    if-nez v1, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    .line 40
    new-instance v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;

    .line 42
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;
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
.method public getViewList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 86
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string v1, "multi_window_view_list"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/ClassCastException;->printStackTrace()V

    return-object v0
.end method

.method public getViewListVersion()I
    .locals 2

    .line 67
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string v0, "multi_window_view_list_version"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public setViewList(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "multi_window_view_list"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setViewListVersion(I)V
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewListVersion version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "multi_window_view_list_version"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
