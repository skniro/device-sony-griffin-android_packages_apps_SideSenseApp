.class public Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;
.super Landroid/app/Service;
.source "FeedbackViewService.java"


# static fields
.field private static final ACTION_OVERLAY_VIEW_CLOSE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

.field private static final ACTION_OVERLAY_VIEW_OPEN:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

.field private static final EXTRA_ACTION:Ljava/lang/String; = "EXTRA_ACTION"

.field private static final EXTRA_GESTURE:Ljava/lang/String; = "EXTRA_GESTURE"

.field private static final TAG:Ljava/lang/String; = "FeedbackViewService"

.field private static sIsUIOpened:Z


# instance fields
.field private mOrientation:I

.field private mUIController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->mOrientation:I

    return-void
.end method

.method public static closeUI(Landroid/content/Context;)V
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".closeUI isUIOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 102
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->setUIOpened(Z)V

    .line 103
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    const-string v1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static isUIOpened()Z
    .locals 1

    .line 113
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->sIsUIOpened:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".openUI isUIOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 88
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->setUIOpened(Z)V

    .line 89
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    const-string v1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    const-string v1, "EXTRA_GESTURE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    const-string p1, "EXTRA_ACTION"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private static setUIOpened(Z)V
    .locals 0

    .line 109
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->sIsUIOpened:Z

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 66
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 68
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onConfigurationChanged : orientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->mOrientation:I

    if-eq p1, v0, :cond_0

    .line 73
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->mOrientation:I

    .line 74
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->closeUI(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 37
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onCreate"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 40
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->mUIController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;

    .line 41
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->mOrientation:I

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate : mOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->mOrientation:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    if-eqz p1, :cond_1

    .line 49
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->TAG:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onStartCommand : action = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const-string v0, "SideSenseApp"

    invoke-static {v0, p3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    const-string p3, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 52
    const-string p2, "EXTRA_GESTURE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 53
    const-string p3, "EXTRA_ACTION"

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 54
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->mUIController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;

    const/4 p3, 0x1

    invoke-virtual {p0, p3, p2, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->changeOverlayView(ILjava/lang/String;I)V

    goto :goto_0

    .line 55
    :cond_0
    const-string p1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->mUIController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/UIController;->changeOverlayView(ILjava/lang/String;I)V

    .line 57
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->stopSelf()V

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method
