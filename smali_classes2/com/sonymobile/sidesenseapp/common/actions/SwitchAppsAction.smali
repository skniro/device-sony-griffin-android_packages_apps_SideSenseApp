.class Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "SwitchAppsAction.java"


# static fields
.field private static final ACTION_STATUS_CHECK_INTERVAL_MSEC:I = 0x64

.field private static final ACTION_STATUS_CHECK_MAX_RETRY_COUNT:I = 0xa

.field private static final DOUBLE_TAP_INTERVAL_MSEC:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "SwitchAppsAction"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mIsSwitching:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsSwitching(Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mIsSwitching:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 32
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SWITCH_APPS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mIsSwitching:Z

    .line 33
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ActivityUtil;->isScreenPinningActive(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0xfa0

    const v2, 0x7f120242

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 44
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return v3

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnLockscreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    return v3

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/ForegroundUtil;->isOnSystemUI()Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public isExecuting()Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mIsSwitching:Z

    return p0
.end method

.method public needFeedbackVibration()Z
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->isSystemVibrationAvailable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method onNextAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)I
    .locals 0

    .line 94
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mIsSwitching:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 5

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mIsSwitching:Z

    .line 70
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendAppSwitchKeyEvent(Landroid/content/Context;)V

    .line 71
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;

    invoke-direct {v2, p0}, Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction$1;-><init>(Lcom/sonymobile/sidesenseapp/common/actions/SwitchAppsAction;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0
.end method
