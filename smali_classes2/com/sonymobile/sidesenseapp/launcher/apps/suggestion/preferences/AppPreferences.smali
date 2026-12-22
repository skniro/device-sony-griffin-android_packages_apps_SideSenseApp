.class public Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;
.super Ljava/lang/Object;
.source "AppPreferences.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;
    }
.end annotation


# static fields
.field public static final CSV_SEPARATOR:Ljava/lang/String; = ","

.field private static final KEY_CUSTOM_LIST:Ljava/lang/String; = "custom_list"

.field public static final KEY_GESTURE_DOUBLE_TAP:Ljava/lang/String; = "gesture_double_tap"

.field public static final KEY_GESTURE_SCROLL_DOWN:Ljava/lang/String; = "gesture_scroll_down"

.field public static final KEY_GESTURE_SCROLL_SIDE:Ljava/lang/String; = "gesture_scroll_side"

.field public static final KEY_GESTURE_SCROLL_UP:Ljava/lang/String; = "gesture_scroll_up"

.field public static final LIST_SEPARATOR:Ljava/lang/String; = ":"

.field private static final TAG:Ljava/lang/String; = "AppPreferences"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;


# instance fields
.field private final mSharedPrefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    if-nez v1, :cond_0

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    .line 46
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    .line 48
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;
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
.method public getCustomList()Ljava/util/Set;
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

    .line 75
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string v1, "custom_list"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/ClassCastException;->printStackTrace()V

    return-object v0
.end method

.method public getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;
    .locals 5

    .line 111
    const-string v0, ","

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;-><init>()V

    const/4 v2, 0x0

    .line 113
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 116
    array-length v3, p1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    iput-object p0, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    const/4 p0, -0x1

    .line 118
    iput p0, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I

    return-object v1

    .line 119
    :cond_0
    array-length p1, p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v2

    iput-object p1, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    .line 125
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)I

    return-object v1
.end method

.method public setCustomList(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setCustomList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_list"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public setGestureComponentName(Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;)V
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setCustomList"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p2, :cond_0

    .line 100
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentType:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
