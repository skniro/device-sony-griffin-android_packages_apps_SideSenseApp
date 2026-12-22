.class public Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "ScreenshotAction.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ScreenshotAction"

.field private static final WAIT_TIME_CLOSE_SIDE_VIEW:I = 0xfa

.field private static final WAIT_TIME_FINISH_SCREENSHOT_ANIMATION:I = 0x258

.field private static final WAIT_TIME_READY_TAKE_SCREENSHOT:I = 0x258


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mchangeStatus(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->changeStatus(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtakeScreenshot(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->takeScreenshot()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 24
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SCREENSHOT:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    .line 25
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 26
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private changeStatus(I)V
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putScreenshotStatus(I)V

    return-void
.end method

.method private isScreenshotExecutable()Z
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getScreenshotStatus()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private takeScreenshot()V
    .locals 4

    .line 71
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendScreenshotEvent(Landroid/content/Context;)V

    .line 73
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$2;-><init>(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private takeScreenshotPostDelayed(I)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction$1;-><init>(Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->isScreenshotExecutable()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public needFeedbackAnimation()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public needFeedbackVibration()Z
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->isSystemVibrationAvailable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 3

    const/4 v0, 0x1

    .line 50
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->changeStatus(I)V

    .line 51
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v2, "dynamic_area_filter"

    .line 52
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->takeScreenshot()V

    goto :goto_0

    :cond_0
    const/16 v1, 0xfa

    .line 56
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ScreenshotAction;->takeScreenshotPostDelayed(I)V

    :goto_0
    return v0
.end method
