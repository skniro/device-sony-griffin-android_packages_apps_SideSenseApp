.class public Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;
.super Ljava/lang/Object;
.source "GameEnhancerUtil.java"


# static fields
.field public static final GAME_ENHANCER_PKG:Ljava/lang/String; = "com.sonymobile.gameenhancer"

.field private static final GAME_ENHANCER_SETTING_URI:Landroid/net/Uri;

.field public static final GAME_ENHANCER_STATUS_URI:Landroid/net/Uri;

.field private static final KEY_WHITE_LIST_TW:Ljava/lang/String; = "whitelist_for_tw"

.field private static final STATUS_IS_ENABLED:[Ljava/lang/String;

.field private static final STATUS_IS_MENU_OPENED:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "GameEnhancerUtil"

.field private static sIsGameEnhancerEnabled:Ljava/lang/Boolean;

.field private static sIsGameEnhancerEnabledLock:Ljava/lang/Object;

.field private static sIsGameEnhancerMenuOpened:Ljava/lang/Boolean;

.field private static sIsGameEnhancerMenuOpenedLock:Ljava/lang/Object;

.field private static sWhiteListForTw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetSTATUS_IS_ENABLED()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->STATUS_IS_ENABLED:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetSTATUS_IS_MENU_OPENED()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->STATUS_IS_MENU_OPENED:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsIsGameEnhancerEnabled(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsIsGameEnhancerMenuOpened(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpened:Ljava/lang/Boolean;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 21
    const-string v0, "content://com.sonymobile.gameenhancer.provider/status"

    .line 22
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->GAME_ENHANCER_STATUS_URI:Landroid/net/Uri;

    .line 23
    const-string v0, "is_enabled"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->STATUS_IS_ENABLED:[Ljava/lang/String;

    .line 24
    const-string v0, "is_menu_opened"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->STATUS_IS_MENU_OPENED:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabled:Ljava/lang/Boolean;

    .line 26
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpened:Ljava/lang/Boolean;

    .line 28
    const-string v1, "content://com.sonymobile.gameenhancer.provider/setting"

    .line 29
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->GAME_ENHANCER_SETTING_URI:Landroid/net/Uri;

    .line 31
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sWhiteListForTw:Ljava/util/List;

    .line 32
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabledLock:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpenedLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static done()V
    .locals 1

    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sWhiteListForTw:Ljava/util/List;

    .line 43
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabled:Ljava/lang/Boolean;

    .line 44
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpened:Ljava/lang/Boolean;

    return-void
.end method

.method public static getGeWhiteListForTW(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 163
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerExisted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getGeWhiteListForTW: GameEnhancer does not exist"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 166
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 169
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sWhiteListForTw:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    .line 170
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateGeWhiteListForTw(Landroid/content/Context;)V

    .line 173
    :cond_2
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sWhiteListForTw:Ljava/util/List;

    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateGeWhiteListForTw(Landroid/content/Context;)V

    .line 37
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerEnabled(Landroid/content/Context;)V

    .line 38
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerMenuOpened(Landroid/content/Context;)V

    return-void
.end method

.method public static isGameEnhancerEnabled(Landroid/content/Context;)Z
    .locals 3

    .line 48
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerExisted(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 49
    const-string p0, "SideSenseApp"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".isGameEnhancerEnabled: GameEnhancer does not exist"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 53
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabledLock:Ljava/lang/Object;

    monitor-enter v0

    .line 54
    :try_start_0
    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabled:Ljava/lang/Boolean;

    .line 56
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerEnabled(Landroid/content/Context;)V

    .line 59
    :cond_1
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabled:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static isGameEnhancerExisted(Landroid/content/Context;)Z
    .locals 2

    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 197
    :try_start_0
    const-string v1, "com.sonymobile.gameenhancer"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public static isGameEnhancerMenuOpened(Landroid/content/Context;)Z
    .locals 3

    .line 104
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerExisted(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 105
    const-string p0, "SideSenseApp"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".isGameEnhancerMenuOpened: GameEnhancer does not exist"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v1

    .line 110
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpenedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 111
    :try_start_0
    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpened:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    .line 112
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpened:Ljava/lang/Boolean;

    .line 113
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->updateIsGameEnhancerMenuOpened(Landroid/content/Context;)V

    .line 116
    :cond_1
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpened:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static updateGeWhiteListForTw(Landroid/content/Context;)V
    .locals 7

    .line 177
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->GAME_ENHANCER_SETTING_URI:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 179
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 181
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 182
    invoke-interface {p0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "whitelist_for_tw"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 184
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 187
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p0, :cond_1

    .line 178
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 189
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 191
    :cond_3
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sWhiteListForTw:Ljava/util/List;

    return-void
.end method

.method public static updateIsGameEnhancerEnabled(Landroid/content/Context;)V
    .locals 3

    .line 65
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerEnabledLock:Ljava/lang/Object;

    monitor-enter v0

    .line 66
    :try_start_0
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil$1;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil$1;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 99
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 100
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static updateIsGameEnhancerMenuOpened(Landroid/content/Context;)V
    .locals 3

    .line 121
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->sIsGameEnhancerMenuOpenedLock:Ljava/lang/Object;

    monitor-enter v0

    .line 122
    :try_start_0
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil$2;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil$2;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 157
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 158
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
