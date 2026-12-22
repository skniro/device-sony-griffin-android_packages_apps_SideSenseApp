.class public Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "ScreenShotActionListener.java"


# static fields
.field public static final EVENT_SCREENSHOT_STATUS_EXECUTABLE:Ljava/lang/String; = "screen_shot_status_executable"

.field public static final EVENT_SCREENSHOT_STATUS_TAKING:Ljava/lang/String; = "screen_shot_status_taking"

.field public static final EVENT_SCREENSHOT_STATUS_WAIT_ANIMATION:Ljava/lang/String; = "screen_shot_status_wait_animation"

.field private static final TAG:Ljava/lang/String; = "ScreenShotActionListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private mScreenshotStatusExecutableRunnable:Ljava/lang/Runnable;

.field private mScreenshotStatusTakingRunnable:Ljava/lang/Runnable;

.field private mScreenshotStatusWaitAnimationRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$8y0hJFFL8GHheAXHYcs-aHxAhwM(Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$HFRFe6glPN-71FSsdVgIooV5CI4(Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->lambda$new$3(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YS8hIr-rnoDaUvWy3UJTs0WeUHY(Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$dxYhwVtge5XHbanVAGtG9HE4i2Q(Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->lambda$new$1()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 27
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mHandler:Landroid/os/Handler;

    .line 56
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mScreenshotStatusExecutableRunnable:Ljava/lang/Runnable;

    .line 59
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mScreenshotStatusTakingRunnable:Ljava/lang/Runnable;

    .line 62
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener$$ExternalSyntheticLambda2;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mScreenshotStatusWaitAnimationRunnable:Ljava/lang/Runnable;

    .line 65
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener$$ExternalSyntheticLambda3;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 31
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 57
    const-string v0, "screen_shot_status_executable"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 60
    const-string v0, "screen_shot_status_taking"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 63
    const-string v0, "screen_shot_status_wait_animation"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$3(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 67
    const-string p1, "screenshot_status"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 68
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    .line 71
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mScreenshotStatusExecutableRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 73
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mScreenshotStatusTakingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 75
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mScreenshotStatusWaitAnimationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public register()Z
    .locals 1

    .line 36
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 41
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 47
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenShotActionListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 52
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method
