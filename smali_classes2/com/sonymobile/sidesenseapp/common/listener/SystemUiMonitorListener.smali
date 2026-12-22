.class public Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "SystemUiMonitorListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;,
        Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;
    }
.end annotation


# static fields
.field public static final ACTION_CAMERA_STATE_CHANGED:Ljava/lang/String; = "com.sonymobile.sidesenseapp.ACTION_CAMERA_STATE_CHANGED"

.field private static final CLOSE_VIEW:I = 0x2

.field public static final EVENT_SYSTEM_UI_CHANGED:Ljava/lang/String; = "system_ui_changed"

.field public static final EXTRA_CAMERA_RUNNING:Ljava/lang/String; = "com.sonymobile.sidesenseapp.EXTRA_CAMERA_RUNNING"

.field private static final OPEN_VIEW:I = 0x1

.field public static final SYSTEM_UI_FLAG_NAVIGATION_BAR_VISIBLE:I = 0x2

.field public static final SYSTEM_UI_FLAG_STATUS_BAR_VISIBLE:I = 0x1

.field public static final SYSTEM_UI_FLAG_SYSTEM_BARS_INVISIBLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SystemUiMonitorListener"

.field private static final THREAD_NAME_SYSTEMUI_MONITOR_VIEW:Ljava/lang/String; = "SystemUiMonitorView"

.field private static sSystemUiVisibility:I


# instance fields
.field private mCameraStateReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;

.field private mContext:Landroid/content/Context;

.field private mSystemUiMonitorView:Landroid/widget/RelativeLayout;

.field private mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;

.field private mViewLayoutAdded:Z

.field private mViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static bridge synthetic -$$Nest$mcloseOverlayView(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->closeOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monSystemUiVisibilityChange(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->onSystemUiVisibilityChange()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenOverlayView(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->openOverlayView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartSystemUiMonitor(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->startSystemUiMonitor()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopSystemUiMonitor(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->stopSystemUiMonitor()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSystemUiVisibility()I
    .locals 1

    sget v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->sSystemUiVisibility:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsSystemUiVisibility(I)V
    .locals 0

    sput p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->sSystemUiVisibility:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    const/4 p2, 0x0

    .line 69
    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewLayoutAdded:Z

    const/4 p2, 0x0

    .line 70
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mSystemUiMonitorView:Landroid/widget/RelativeLayout;

    .line 82
    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mWindowManager:Landroid/view/WindowManager;

    .line 83
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mContext:Landroid/content/Context;

    .line 85
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "SystemUiMonitorView"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 87
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 89
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;

    invoke-direct {p2, p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;

    :cond_0
    return-void
.end method

.method private changeOverlayView(I)V
    .locals 2

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeOverlayView : status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->sendMessage(I)V

    return-void
.end method

.method private closeOverlayView()V
    .locals 4

    .line 237
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewLayoutAdded:Z

    if-nez v0, :cond_0

    .line 238
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".closeOverlayView : OverlayView is not added"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 244
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mSystemUiMonitorView:Landroid/widget/RelativeLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 246
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".closeOverlayView : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    .line 248
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mSystemUiMonitorView:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    .line 249
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewLayoutAdded:Z

    .line 250
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method private createOverlayView(Landroid/view/View;)V
    .locals 2

    .line 198
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 200
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewLayoutAdded:Z

    .line 204
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    .line 201
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 204
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 206
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".createOverlayView : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 218
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x18

    const/4 v5, -0x3

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/16 v3, 0x7f6

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 229
    const-string p0, "SystemUiMonitorView"

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const p0, 0x800033

    .line 230
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p0, 0x0

    .line 231
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 232
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method public static getSystemUiVisibility()I
    .locals 1

    .line 128
    sget v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->sSystemUiVisibility:I

    return v0
.end method

.method private onSystemUiVisibilityChange()V
    .locals 1

    .line 132
    const-string v0, "system_ui_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method

.method private openOverlayView()V
    .locals 3

    .line 180
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 181
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".openOverlayView : WindowManager is null."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 185
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewLayoutAdded:Z

    if-nez v0, :cond_2

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 187
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mSystemUiMonitorView:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    .line 188
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0021

    const/4 v2, 0x0

    .line 189
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mSystemUiMonitorView:Landroid/widget/RelativeLayout;

    .line 191
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mSystemUiMonitorView:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->createOverlayView(Landroid/view/View;)V

    .line 192
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mSystemUiMonitorView:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->setSystemUiVisibilityChangeListener(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 193
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewLayoutAdded:Z

    :cond_2
    return-void
.end method

.method private sendMessage(I)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 151
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mViewControlHandler:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$ViewControlHandler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 153
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->TAG:Ljava/lang/String;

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

.method private setSystemUiVisibilityChangeListener(Landroid/view/View;)V
    .locals 1

    .line 254
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private startSystemUiMonitor()V
    .locals 1

    const/4 v0, 0x1

    .line 136
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->changeOverlayView(I)V

    return-void
.end method

.method private stopSystemUiMonitor()V
    .locals 1

    const/4 v0, 0x2

    .line 140
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->changeOverlayView(I)V

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 3

    .line 96
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->canDrawOverlays()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 104
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->startSystemUiMonitor()V

    .line 105
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.sonymobile.sidesenseapp.ACTION_CAMERA_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 106
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mCameraStateReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;

    .line 107
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mContext:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 1

    .line 113
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 117
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->stopSystemUiMonitor()V

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mCameraStateReceiver:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$CameraStateReceiver;

    if-eqz v0, :cond_1

    .line 119
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
