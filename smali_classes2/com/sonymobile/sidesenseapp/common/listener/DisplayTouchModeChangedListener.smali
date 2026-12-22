.class public Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "DisplayTouchModeChangedListener.java"


# static fields
.field public static final EVENT_DISPLAY_TOUCH_MODE_CHANGED:Ljava/lang/String; = "display_touch_mode_changed"

.field private static final TAG:Ljava/lang/String; = "DisplayTouchModeChangedListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 25
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->mHandler:Landroid/os/Handler;

    .line 54
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 29
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 1

    .line 34
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 39
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 45
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 50
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method
