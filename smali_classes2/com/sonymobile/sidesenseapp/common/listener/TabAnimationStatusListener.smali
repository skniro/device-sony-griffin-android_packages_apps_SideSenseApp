.class public Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "TabAnimationStatusListener.java"


# static fields
.field public static final EVENT_TAB_ANIMATION_END:Ljava/lang/String; = "tab_animation_end"

.field private static final TAG:Ljava/lang/String; = "TabAnimationStatusListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 23
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mHandler:Landroid/os/Handler;

    .line 52
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 27
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 1

    .line 32
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 37
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 43
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/TabAnimationStatusListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 48
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method
