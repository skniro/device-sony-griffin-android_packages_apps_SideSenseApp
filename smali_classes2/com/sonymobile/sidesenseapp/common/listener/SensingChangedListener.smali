.class public Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "SensingChangedListener.java"


# static fields
.field private static final DISPLAY_TOUCH_ENABLED_URI:Landroid/net/Uri;

.field public static final EVENT_SENSING_MODE_CHANGED:Ljava/lang/String; = "sensing_mode_changed"

.field public static final EVENT_SENSING_VISIBILITY_CHANGED:Ljava/lang/String; = "seinsing_visibility_changed"

.field private static final TAG:Ljava/lang/String; = "SensingChangedListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mIsSideTouchMode:Z

.field mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private mSettingsObserver:Landroid/database/ContentObserver;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsSideTouchMode(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mIsSideTouchMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmIsSideTouchMode(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mIsSideTouchMode:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-string v0, "somc.side_sense_display_touch_enabled"

    .line 32
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->DISPLAY_TOUCH_ENABLED_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 35
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mHandler:Landroid/os/Handler;

    .line 96
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$2;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 41
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mContext:Landroid/content/Context;

    .line 42
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mIsSideTouchMode:Z

    return-void
.end method

.method private registerContentObserver()V
    .locals 3

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".registerContentObservermSettingsObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mSettingsObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 74
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$1;

    invoke-direct {v1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mSettingsObserver:Landroid/database/ContentObserver;

    .line 82
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->DISPLAY_TOUCH_ENABLED_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private unregisterContentObserver()V
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".unregisterContentObservermSettingsObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mSettingsObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mSettingsObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method


# virtual methods
.method public register()Z
    .locals 1

    .line 47
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->registerContentObserver()V

    .line 52
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 53
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 59
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->unregisterContentObserver()V

    .line 64
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SensingChangedListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 65
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method
