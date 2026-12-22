.class public Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;
.super Ljava/lang/Object;
.source "SettingsSystem.java"


# static fields
.field private static final BOOLEAN_DISPLAY_TOUCH_DISABLE:Z = false

.field private static final BOOLEAN_FALSE:I = 0x0

.field private static final BOOLEAN_SIDE_SENSE_ENABLE:Z = true

.field private static final BOOLEAN_TRUE:I = 0x1

.field private static final DEFAULT_KEY_BOOLEAN_DISABLE_RECENTS:Z = false

.field private static final DEFAULT_KEY_BOOLEAN_SIDE_SENSE_BACK:Z = true

.field private static final DEFAULT_KEY_BOOLEAN_SIDE_SENSE_LAUNCHER:Z = true

.field private static final DEFAULT_KEY_BOOLEAN_SIDE_SENSE_VOLUME:Z = false

.field private static final DEFAULT_VALUE_BOOLEAN_DISPLAY_TOUCH_SUPPORT:Z = true

.field private static final DEFAULT_VALUE_BOOLEAN_LAUNCHER_VIEW_IS_OPEND:Z = false

.field public static final DEFAULT_VALUE_INT_DYNAMIC_FILTER_LIMIT_SCALE:I = 0x46

.field private static final DEFAULT_VALUE_INT_DYNAMIC_FILTER_TOP_LIMIT_SCALE:I = 0xa

.field private static final DEFAULT_VALUE_INT_SMOOTH_FACTOR:I = 0x5a

.field public static final INT_DEFAULT_DOUBLE_TAP_TIMEOUT:I = 0x168

.field private static final INT_DYNAMIC_FILTER_SCALE_FOR_RETAIL_DEMO_AKATSUKI:I = 0x32

.field private static final INT_DYNAMIC_FILTER_SCALE_FOR_RETAIL_DEMO_GRIFFIN:I = 0x23

.field public static final INT_DYNAMIC_FILTER_TYPE_HIGH:I = 0x2

.field public static final INT_DYNAMIC_FILTER_TYPE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INT_DYNAMIC_FILTER_TYPE_LOW:I = 0x0

.field public static final INT_DYNAMIC_FILTER_TYPE_MID:I = 0x1

.field public static final INT_SLOWEST_DOUBLE_TAP_TIMEOUT:I = 0x3e8

.field public static final INT_SLOW_DOUBLE_TAP_TIMEOUT:I = 0x1f4

.field public static final INT_TOUCH_AREA_BOTH:I = 0x0

.field public static final INT_TOUCH_AREA_LEFT:I = 0x2

.field public static final INT_TOUCH_AREA_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INT_TOUCH_AREA_RIGHT:I = 0x1

.field public static final KEY_BOOLEAN_DISABLE_RECENTS:Ljava/lang/String; = "somc.side_sense_disable_recents"

.field public static final KEY_BOOLEAN_DISPLAY_TOUCH_ENABLED:Ljava/lang/String; = "somc.side_sense_display_touch_enabled"

.field public static final KEY_BOOLEAN_DISPLAY_TOUCH_SUPPORT:Ljava/lang/String; = "somc.side_sense_display_touch_support"

.field public static final KEY_BOOLEAN_DUALDRIVE_IS_OPEND:Ljava/lang/String; = "somc.dualdrive_is_opened"

.field public static final KEY_BOOLEAN_LAUNCHER_VIEW_IS_OPEND:Ljava/lang/String; = "somc.sidesense_is_opened"

.field public static final KEY_BOOLEAN_SIDE_SENSE:Ljava/lang/String; = "somc.side_sense"

.field public static final KEY_BOOLEAN_SIDE_SENSE_BACK:Ljava/lang/String; = "somc.side_sense_back"

.field public static final KEY_BOOLEAN_SIDE_SENSE_LAUNCHER:Ljava/lang/String; = "somc.side_sense_launcher"

.field public static final KEY_BOOLEAN_SIDE_SENSE_VOLUME:Ljava/lang/String; = "somc.side_sense_volume"

.field public static final KEY_INT_DISPLAY_TOUCH_AREA:Ljava/lang/String; = "somc.side_sense_display_touch_area"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KEY_INT_DOUBLE_TAP_TIMEOUT:Ljava/lang/String; = "somc.side_sense_double_tap_timeout"

.field public static final KEY_INT_DYNAMIC_FILTER_LIMIT_SCALE:Ljava/lang/String; = "somc.side_sense_dynamic_filer_limit_scale"

.field public static final KEY_INT_DYNAMIC_FILTER_TOP_LIMIT_SCALE:Ljava/lang/String; = "somc.side_sense_dynamic_filer_top_limit_scale"

.field public static final KEY_INT_DYNAMIC_FILTER_TYPE:Ljava/lang/String; = "somc.side_sense_dynamic_filter_type"

.field public static final KEY_INT_SMOOTH_FACTOR:Ljava/lang/String; = "somc.side_sense_smooth_factor"

.field public static final KEY_INT_TOUCH_AREA:Ljava/lang/String; = "somc.side_sense_touch_area"

.field public static final KEY_SET_STRING_APP_BLACK_LIST:Ljava/lang/String; = "somc.side_sense_app_black_list"

.field private static final STRING_SET_SEPARATOR:Ljava/lang/String; = ","

.field private static final TAG:Ljava/lang/String; = "SettingsSystem"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;


# instance fields
.field private mBooleanMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mIntegerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 87
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$1;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$1;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->INT_TOUCH_AREA_LIST:Ljava/util/List;

    .line 95
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$2;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$2;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->INT_DYNAMIC_FILTER_TYPE_LIST:Ljava/util/List;

    const/4 v0, 0x0

    .line 146
    sput-object v0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->sInstance:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$3;-><init>(Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mBooleanMap:Ljava/util/Map;

    .line 122
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem$4;-><init>(Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mIntegerMap:Ljava/util/Map;

    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContentResolver:Landroid/content/ContentResolver;

    .line 170
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getDynamicFilterScaleForRetailDemo()I
    .locals 1

    .line 342
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isAkatsuki()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    return v0

    :cond_0
    const/16 v0, 0x23

    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    monitor-enter v0

    .line 158
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->sInstance:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    if-nez v1, :cond_0

    .line 159
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->sInstance:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    .line 161
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->sInstance:Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;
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
.method public getBoolean(Ljava/lang/String;)Z
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mBooleanMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 206
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 208
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getBoolean: key="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mIntegerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 229
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getInt: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method public getStringSet(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 264
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getStringSet: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " values="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p0, :cond_1

    .line 268
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 269
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 270
    array-length p1, p0

    if-lez p1, :cond_1

    .line 271
    new-instance p1, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object p1

    .line 274
    :cond_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTouchArea()I
    .locals 1

    .line 334
    const-string v0, "somc.side_sense_touch_area"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public isDisplayTouchEnabled()Z
    .locals 1

    .line 322
    const-string v0, "somc.side_sense"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "somc.side_sense_display_touch_enabled"

    .line 323
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSideSenseBackEnabled()Z
    .locals 1

    .line 310
    const-string v0, "somc.side_sense"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "somc.side_sense_back"

    .line 311
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSideSenseLauncherEnabled()Z
    .locals 1

    .line 286
    const-string v0, "somc.side_sense"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "somc.side_sense_launcher"

    .line 287
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSideSenseVolumeEnabled()Z
    .locals 1

    .line 298
    const-string v0, "somc.side_sense"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "somc.side_sense_volume"

    .line 299
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 2

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".putBoolean: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 195
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public putDefaultValues()V
    .locals 3

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".putDefaultValues"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 179
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mBooleanMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 180
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mIntegerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 2

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".putInt: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 219
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 241
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContentResolver:Landroid/content/ContentResolver;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 245
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v1, ""

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string v1, ","

    goto :goto_0

    .line 252
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".putStringSet: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " putString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 255
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public setOverlayMenuOpened(Z)V
    .locals 1

    .line 355
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.sidesense_is_opened"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
