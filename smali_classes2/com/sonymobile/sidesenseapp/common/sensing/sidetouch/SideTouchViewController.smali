.class public Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;
.super Ljava/lang/Object;
.source "SideTouchViewController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;
    }
.end annotation


# static fields
.field private static final CLOSE_VIEW:I = 0x3

.field private static final OPEN_OR_CLOSE_VIEW:I = 0x4

.field private static final OPEN_VIEW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SideTouchViewController"

.field private static final THREAD_NAME_SIDE_TOUCH_VIEW:Ljava/lang/String; = "SideTouchViewThread"

.field private static final UPDATE_VIEW:I = 0x2

.field private static final VISIBLE_VIEW:I = 0x5

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;


# instance fields
.field private final mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

.field private final mContext:Landroid/content/Context;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private final mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mSideTouchArea:I

.field private final mSideTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;

.field private mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

.field private mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

.field private mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

.field private mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;

.field private mViewCreated:Z

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmSideTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmSideTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeSideTouchView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->closeOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetSideTouchArea(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)I
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getSideTouchArea()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mopenOrCloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->openOrCloseOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->openOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->updateOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvisibleOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->visibleOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewCreated:Z

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    .line 76
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    .line 92
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mContext:Landroid/content/Context;

    .line 144
    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 145
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    .line 147
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->canDrawOverlays()Z

    move-result v2

    if-nez v2, :cond_0

    .line 148
    new-instance v2, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10000000

    .line 150
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 151
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 154
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "SideTouchViewThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 156
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 158
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;

    invoke-direct {v2, p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;

    .line 160
    :cond_1
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 161
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;

    invoke-direct {v1, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;

    .line 163
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getInstance()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getSideTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    return-void
.end method

.method private changeSideTouchView(I)V
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeSideTouchView : status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 211
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->sendMessage(I)V

    return-void
.end method

.method private closeOverlayView()V
    .locals 4

    .line 471
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewCreated:Z

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 472
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".closeOverlayView : SideTouchView is not added."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 477
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mSideTouchViewLeft = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 480
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->closeOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;)V

    .line 481
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    .line 483
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    if-eqz v0, :cond_2

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mSideTouchViewRight = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 486
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->closeOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;)V

    .line 487
    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    :cond_2
    const/4 v0, 0x0

    .line 490
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewCreated:Z

    return-void
.end method

.method private closeOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;)V
    .locals 3

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".closeOverlayView : SideTouchView is removed."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sideTouchView ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 500
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mWindowManager:Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    .line 501
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private createAndAddSideView(Z)V
    .locals 3

    .line 313
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 315
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    if-nez v1, :cond_0

    .line 316
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    .line 317
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getAlpha()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->setAlpha(F)V

    .line 319
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 321
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    if-nez v1, :cond_2

    .line 322
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    .line 323
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getAlpha()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->setAlpha(F)V

    .line 325
    :cond_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;
    .locals 1

    .line 132
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    if-nez v0, :cond_0

    .line 133
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    .line 135
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    return-object p0
.end method

.method private getLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;
    .locals 11

    .line 346
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x2

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    .line 352
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getHeight()I

    move-result v3

    .line 354
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getPosition()I

    move-result v4

    move v6, v2

    move v7, v3

    goto :goto_0

    .line 358
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getHeight()I

    move-result v3

    .line 360
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getPosition()I

    move-result v4

    move v6, v4

    move v4, v1

    move v1, v6

    move v7, v2

    move v6, v3

    .line 365
    :goto_0
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const/16 v9, 0x118

    const/4 v10, -0x3

    const/16 v8, 0x7eb

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz p1, :cond_1

    .line 375
    const-string v2, "SideTouchViewLeft"

    invoke-virtual {v5, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 377
    :cond_1
    const-string v2, "SideTouchViewRight"

    invoke-virtual {v5, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 379
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getSideTouchGravity(IZ)I

    move-result p0

    iput p0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p0, 0x1

    .line 380
    iput p0, v5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 382
    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 383
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v5
.end method

.method private getRatio(III)F
    .locals 0

    int-to-float p0, p1

    sub-int/2addr p3, p2

    int-to-float p1, p3

    div-float/2addr p0, p1

    return p0
.end method

.method private getSideTouchArea()I
    .locals 1

    .line 201
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;

    const-string v0, "somc.side_sense_touch_area"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;->getData(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 202
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getSideTouchGravity(IZ)I
    .locals 2

    const p0, 0x800053

    const v0, 0x800033

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    if-eq p1, v1, :cond_3

    const/16 p0, 0x9

    const v1, 0x800035

    if-eq p1, p0, :cond_1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    if-eqz p2, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    if-eqz p2, :cond_4

    return v0

    :cond_4
    return p0

    :cond_5
    if-eqz p2, :cond_6

    return p0

    :cond_6
    return v0
.end method

.method private isContextCurrentUser()Ljava/lang/Boolean;
    .locals 1

    .line 520
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    .line 521
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    .line 523
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 525
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private openOrCloseOverlayView()V
    .locals 3

    .line 509
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mConditionChecker:Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/ConditionChecker;->canShowSideTouchView()Z

    move-result v0

    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOrCloseOverlayView canShowSideTouchView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 512
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->isContextCurrentUser()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 513
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 515
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    return-void
.end method

.method private openOverlayView()V
    .locals 4

    .line 265
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 266
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openOverlayView : WindowManager is null."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 270
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewCreated:Z

    if-nez v0, :cond_3

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".openOverlayView : SideTouchView is added."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : mSideTouchArea = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 276
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 277
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->createAndAddSideView(Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    .line 279
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->createAndAddSideView(Z)V

    goto :goto_0

    .line 281
    :cond_2
    invoke-direct {p0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->createAndAddSideView(Z)V

    .line 282
    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->createAndAddSideView(Z)V

    .line 285
    :goto_0
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewCreated:Z

    return-void

    .line 287
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openOverlayView : SideTouchView is added already."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private sendMessage(I)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 221
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController$ViewControlHandler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 223
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".sendMessage : mViewControlHandler is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setViewToVisible getVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->getVisibility()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isLeftSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 550
    const-string v0, "SideSenseApp"

    invoke-static {v0, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 555
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 558
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->setVisibility(I)V

    .line 559
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getAlpha()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateOverlayView()V
    .locals 3

    .line 293
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 296
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateOverlayView : OverlayView is updated."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateOverlayView : mSideTouchArea = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 302
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 303
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    .line 305
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V

    return-void

    .line 307
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V

    .line 308
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V

    return-void
.end method

.method private updateViewLayout(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V
    .locals 1

    .line 330
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 332
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getAlpha()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private visibleOverlayView()V
    .locals 3

    .line 533
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewCreated:Z

    if-nez v0, :cond_0

    return-void

    .line 536
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".visibleOverlayView : mSideTouchArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 538
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 539
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    .line 541
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V

    return-void

    .line 543
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V

    .line 544
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->setViewToVisible(Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;Z)V

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 425
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getTransparency()F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public getHeight()I
    .locals 3

    .line 392
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "side_touch_view_height"

    .line 393
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    .line 392
    invoke-direct {p0, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getRatio(III)F

    move-result v0

    .line 395
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    mul-float/2addr p0, v0

    float-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method public getPosition()I
    .locals 3

    .line 404
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "side_touch_view_position"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    invoke-direct {p0, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getRatio(III)F

    move-result v0

    .line 406
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method public getTransparency()F
    .locals 3

    .line 411
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "side_touch_view_transparency"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x14

    const/16 v2, 0x64

    invoke-direct {p0, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getRatio(III)F

    move-result p0

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public makeClipRevealAnimation()Landroid/os/Bundle;
    .locals 4

    .line 564
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 565
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    .line 567
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->getWidth()I

    move-result v1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->getHeight()I

    move-result p0

    .line 565
    invoke-static {v0, v2, v2, v1, p0}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 568
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 577
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 573
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->getWidth()I

    move-result v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->getHeight()I

    move-result p0

    .line 571
    invoke-static {v1, v2, v2, v0, p0}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 574
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 579
    :cond_1
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->getWidth()I

    move-result v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchView;->getHeight()I

    move-result p0

    .line 577
    invoke-static {v1, v2, v2, v0, p0}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 580
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public openOrCloseView()V
    .locals 1

    const/4 v0, 0x4

    .line 196
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 1

    .line 400
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mViewConstants:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr p1, p0

    const-string p0, "side_touch_view_height"

    invoke-virtual {v0, p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setTransparency(F)V
    .locals 1

    .line 420
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mPref:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    add-int/lit8 p1, p1, -0x14

    const-string v0, "side_touch_view_transparency"

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;->create()V

    .line 168
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getSideTouchArea()I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchArea:I

    const/4 v0, 0x4

    .line 169
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x3

    .line 181
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    .line 182
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->mSideTouchEventsListener:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventsListener;->destroy()V

    return-void
.end method

.method public update(I)V
    .locals 0

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    .line 174
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 176
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    return-void
.end method

.method public updateView()V
    .locals 1

    const/4 v0, 0x2

    .line 189
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->changeSideTouchView(I)V

    return-void
.end method
