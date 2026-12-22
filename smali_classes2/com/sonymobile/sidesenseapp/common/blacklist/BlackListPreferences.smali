.class Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;
.super Ljava/lang/Object;
.source "BlackListPreferences.java"


# static fields
.field private static final KEY_BLACK_LIST:Ljava/lang/String; = "black_list"

.field public static final LIST_SEPARATOR:Ljava/lang/String; = ":"

.field private static final TAG:Ljava/lang/String; = "BlackListPreferences"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;


# instance fields
.field private final mSharedPrefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

    if-nez v1, :cond_0

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    .line 38
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;

    .line 40
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;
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
.method public getBlackList()Ljava/util/Set;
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

    .line 67
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string v1, "black_list"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/ClassCastException;->printStackTrace()V

    return-object v0
.end method

.method public setBlackList(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setBlackList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/blacklist/BlackListPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "black_list"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
