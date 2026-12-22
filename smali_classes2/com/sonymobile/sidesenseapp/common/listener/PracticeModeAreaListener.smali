.class public Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "PracticeModeAreaListener.java"


# static fields
.field public static final EVENT_PRACTICE_HEIGHT_BOTTOM_CHANGED:Ljava/lang/String; = "practice_height_bottom_changed"

.field public static final EVENT_PRACTICE_HEIGHT_TOP_CHANGED:Ljava/lang/String; = "practice_height_top_changed"

.field public static final EVENT_PRACTICE_TOUCH_AREA_CHANGED:Ljava/lang/String; = "practice_touch_area_changed"

.field private static final TAG:Ljava/lang/String; = "PracticeModeAreaListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public static synthetic $r8$lambda$CfY8sHTkMDT4Hu0lwBM5oN4UuNw(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$nAPgaUWDTsDt2hhZiGQIJ79gs_4(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$t6Pxn9O9ZEY0fYQPSNTAkqj-ThA(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$vTNYgQVyUt6mKYl42lcu3NQl8x8(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->lambda$new$3(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 30
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mHandler:Landroid/os/Handler;

    .line 59
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 34
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 62
    const-string v0, "practice_height_top_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 64
    const-string v0, "practice_height_bottom_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 66
    const-string v0, "practice_touch_area_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$3(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 61
    const-string p1, "practice_height_top"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 62
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 63
    :cond_0
    const-string p1, "practice_height_bottom"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 64
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener$$ExternalSyntheticLambda2;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 65
    :cond_1
    const-string p1, "practice_touch_area"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 66
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener$$ExternalSyntheticLambda3;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public register()Z
    .locals 1

    .line 39
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 44
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 50
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeAreaListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 55
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method
