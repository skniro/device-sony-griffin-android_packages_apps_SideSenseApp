.class public Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;
.super Ljava/lang/Object;
.source "CustomAppsListController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;,
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomAppsListController"

.field private static sDataPositionComparator:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;

.field private static sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCustomListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
            ">;"
        }
    .end annotation
.end field

.field private final mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 36
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController-IA;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->sDataPositionComparator:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    .line 80
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isFixCustomAppPresetDone()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->getInstance()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->setFixCustomApp(Landroid/content/Context;)V

    .line 82
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->setFixCustomAppPresetDone()V

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    return-void
.end method

.method private getCustomMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
            ">;"
        }
    .end annotation

    .line 207
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getCustomMapFromPreference()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private getCustomMapFromPreference()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
            ">;"
        }
    .end annotation

    .line 211
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getCustomList()Ljava/util/Set;

    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    if-nez v1, :cond_a

    .line 214
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    if-eqz v0, :cond_a

    .line 216
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 218
    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".getCustomMapFromPreference splitItem.length="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " item="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SideSenseApp"

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 223
    array-length v1, v2

    const-string v5, ".getCustomMapFromPreference componentName\'s format is not correct!flattenName="

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ne v1, v8, :cond_1

    .line 224
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;-><init>()V

    .line 225
    aget-object v7, v2, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    .line 227
    aget-object v2, v2, v6

    .line 229
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_0

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    .line 236
    :cond_0
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 237
    :cond_1
    array-length v1, v2

    const-string v9, ""

    const/4 v10, 0x3

    if-ne v1, v10, :cond_4

    .line 238
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;-><init>()V

    .line 239
    aget-object v7, v2, v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    .line 240
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    aget-object v10, v2, v8

    invoke-virtual {v7, v10}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->isValidShortcutName(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 241
    iput-object v9, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->shortcutName:Ljava/lang/String;

    goto :goto_1

    .line 243
    :cond_2
    aget-object v7, v2, v8

    iput-object v7, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->shortcutName:Ljava/lang/String;

    .line 245
    :goto_1
    aget-object v2, v2, v6

    .line 247
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_3

    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    .line 254
    :cond_3
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 255
    :cond_4
    array-length v1, v2

    const/4 v11, 0x4

    if-ne v1, v11, :cond_8

    .line 256
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;-><init>()V

    .line 257
    aget-object v11, v2, v7

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    .line 258
    iget-object v11, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    aget-object v12, v2, v8

    invoke-virtual {v11, v12}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->isValidShortcutName(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 259
    iput-object v9, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->shortcutName:Ljava/lang/String;

    goto :goto_2

    .line 261
    :cond_5
    aget-object v8, v2, v8

    iput-object v8, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->shortcutName:Ljava/lang/String;

    .line 263
    :goto_2
    aget-object v8, v2, v10

    const-string v9, "true"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 264
    iput-boolean v7, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->isAutoAdd:Z

    goto :goto_3

    .line 266
    :cond_6
    iput-boolean v6, v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->isAutoAdd:Z

    .line 268
    :goto_3
    aget-object v2, v2, v6

    .line 270
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_7

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_0

    .line 277
    :cond_7
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 280
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getCustomMapFromPreference custom list is broken! Read xml."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v2, :cond_9

    .line 283
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".getCustomMapFromPreference wrong length="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_9
    const/4 p0, 0x0

    return-object p0

    .line 293
    :cond_a
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    if-nez v1, :cond_0

    .line 66
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    .line 68
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->sInstance:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;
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

.method private setCustomMapToPreference(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
            ">;)V"
        }
    .end annotation

    .line 297
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 298
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    .line 300
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 301
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 302
    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 303
    iget v4, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 304
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 305
    iget-object v4, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->shortcutName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 306
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 307
    iget-boolean v1, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->isAutoAdd:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 311
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->setCustomList(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public addAppData(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V
    .locals 4

    .line 93
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".addAppData componentName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getCustomMap()Ljava/util/Map;

    move-result-object v1

    .line 96
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    if-nez v2, :cond_0

    .line 98
    new-instance v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    invoke-direct {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;-><init>()V

    .line 101
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    iput v3, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    .line 102
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getShortcutName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->shortcutName:Ljava/lang/String;

    .line 103
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setCustomMapToPreference(Ljava/util/Map;)V

    return-void
.end method

.method public delete(Landroid/content/ComponentName;)V
    .locals 1

    .line 198
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getCustomMap()Ljava/util/Map;

    move-result-object v0

    .line 199
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setCustomMapToPreference(Ljava/util/Map;)V

    .line 203
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setAppPositions(Ljava/util/List;)V

    return-void
.end method

.method public delete(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;)V"
        }
    .end annotation

    .line 183
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getCustomMap()Ljava/util/Map;

    move-result-object v0

    .line 184
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    .line 185
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 187
    :cond_0
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setCustomMapToPreference(Ljava/util/Map;)V

    .line 189
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setAppPositions(Ljava/util/List;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getAppsCustomizedByUser()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 146
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 147
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getManuallyRegisterAppAndShortcutNum()I
    .locals 3

    .line 345
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    .line 346
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 348
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 349
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    iget-boolean v2, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->isAutoAdd:Z

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getPreferenceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Landroid/content/ComponentName;",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
            ">;>;"
        }
    .end annotation

    .line 132
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getCustomMap()Ljava/util/Map;

    move-result-object p0

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->sDataPositionComparator:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public getShortcutsNumCustomizedByUser()I
    .locals 4

    .line 159
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 160
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->isShortcut()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public insert(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;IZ)V
    .locals 3

    .line 358
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p2, :cond_0

    .line 359
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->addAppData(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V

    .line 360
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    .line 361
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object p1

    .line 363
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object v0

    .line 365
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 366
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    iput-boolean p3, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->isAutoAdd:Z

    .line 367
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 368
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 369
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setAppPositions(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized setAppPositions(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Landroid/content/ComponentName;",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
            ">;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 113
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    .line 117
    iput v0, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    .line 118
    const-string v3, "SideSenseApp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".setAppPositions getKey="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " appData.position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 118
    invoke-static {v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 124
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mCustomListMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setCustomMapToPreference(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public updateCustomMap()V
    .locals 10

    .line 315
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object v0

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 317
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mShortcutUtil:Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 318
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 320
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 323
    invoke-virtual {v6}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 330
    :cond_2
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->getInstance()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager;->getFixCustomAppsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;

    .line 331
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :cond_4
    if-ge v7, v6, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 332
    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->mContext:Landroid/content/Context;

    invoke-interface {v5, v9}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/FixCustomAppManager$FixCustomApp;->getLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 333
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ComponentName;

    invoke-virtual {p0, v5}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->delete(Landroid/content/ComponentName;)V

    goto :goto_1

    :cond_5
    return-void
.end method
