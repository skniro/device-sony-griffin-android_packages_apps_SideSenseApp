.class public Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "PracticeModeGestureListener.java"


# static fields
.field public static final EVENT_TUTORIAL_DOUBLE_TAP_STATUS_CHANGED:Ljava/lang/String; = "practice_double_tap_status_changed"

.field public static final EVENT_TUTORIAL_PRACTICE_AREA_TAP_STATUS_CHANGED:Ljava/lang/String; = "practice_area_tap_status_changed"

.field public static final EVENT_TUTORIAL_SCROLL_DOWN_STATUS_CHANGED:Ljava/lang/String; = "practice_scroll_down_status_changed"

.field public static final EVENT_TUTORIAL_SCROLL_UP_STATUS_CHANGED:Ljava/lang/String; = "practice_scroll_up_status_changed"

.field private static final TAG:Ljava/lang/String; = "PracticeModeGestureListener"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDoubleTapStatusRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private mPracticeAreaTapStatusRunnable:Ljava/lang/Runnable;

.field private mScrollDownStatusRunnable:Ljava/lang/Runnable;

.field private mScrollUpStatusRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$AvrgnJji0MkLvzUWUG6hqb70N8M(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$V8km43niVyHteLP4c2tt_FeG-cM(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->lambda$new$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$_QsWoZ26Y7k0Wj0RZrLzvMMZtJo(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$aqJ-kPo9qTjhKgq_PCIYI2Ae_4w(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$iQRoAAOAyNxg1CnamRk78JSvCJo(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->lambda$new$4(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 31
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mHandler:Landroid/os/Handler;

    .line 60
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mDoubleTapStatusRunnable:Ljava/lang/Runnable;

    .line 63
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mScrollUpStatusRunnable:Ljava/lang/Runnable;

    .line 66
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda2;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mScrollDownStatusRunnable:Ljava/lang/Runnable;

    .line 69
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda3;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mPracticeAreaTapStatusRunnable:Ljava/lang/Runnable;

    .line 72
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener$$ExternalSyntheticLambda4;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 35
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mContext:Landroid/content/Context;

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 61
    const-string v0, "practice_double_tap_status_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 64
    const-string v0, "practice_scroll_up_status_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 67
    const-string v0, "practice_scroll_down_status_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    .line 70
    const-string v0, "practice_area_tap_status_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$4(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 74
    const-string p1, "practice_double_tap_status"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 75
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mDoubleTapStatusRunnable:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->post(Ljava/lang/Runnable;)V

    return-void

    .line 76
    :cond_0
    const-string p1, "practice_scroll_up_status"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 77
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mScrollUpStatusRunnable:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->post(Ljava/lang/Runnable;)V

    return-void

    .line 78
    :cond_1
    const-string p1, "practice_scroll_down_status"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 79
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mScrollDownStatusRunnable:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->post(Ljava/lang/Runnable;)V

    return-void

    .line 80
    :cond_2
    const-string p1, "tutorial_practice_location_area_tap"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 81
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mPracticeAreaTapStatusRunnable:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->post(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private post(Ljava/lang/Runnable;)V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 1

    .line 40
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 45
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 51
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/PracticeModeGestureListener;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 56
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 p0, 0x1

    return p0
.end method
