.class public Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;
.super Landroid/app/Service;
.source "PracticeLocationViewService.java"


# static fields
.field private static final ACTION_OVERLAY_VIEW_CLOSE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

.field private static final ACTION_OVERLAY_VIEW_OPEN:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

.field private static final ACTION_OVERLAY_VIEW_UPDATE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_UPDATE"

.field private static final TAG:Ljava/lang/String; = "PracticeLocationViewService"

.field private static sIsUIOpened:Z


# instance fields
.field private mOrientation:I

.field private mUIController:Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;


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

    .line 34
    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mOrientation:I

    return-void
.end method

.method public static closeUI(Landroid/content/Context;)V
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".closeUI isUIOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 63
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->setUIOpened(Z)V

    .line 64
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    const-string v1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static controlView(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->openUI(Landroid/content/Context;)V

    return-void
.end method

.method public static isUIOpened()Z
    .locals 1

    .line 70
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->sIsUIOpened:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;)V
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".openUI isUIOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 45
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 51
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->setUIOpened(Z)V

    .line 52
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    const-string v1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private static setUIOpened(Z)V
    .locals 0

    .line 74
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->sIsUIOpened:Z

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

    .line 113
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 115
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->TAG:Ljava/lang/String;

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

    .line 118
    iget v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mOrientation:I

    if-eq p1, v0, :cond_0

    .line 119
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mOrientation:I

    .line 120
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;->changeOverlayView(I)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 79
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onCreate"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 82
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;

    .line 83
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mOrientation:I

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate : mOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mOrientation:I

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

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    .line 91
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->TAG:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onStartCommand : action = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const-string v0, "SideSenseApp"

    invoke-static {v0, p3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 94
    const-string p3, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 95
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;->changeOverlayView(I)V

    goto :goto_0

    .line 97
    :cond_0
    const-string p3, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_UPDATE"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 98
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;->changeOverlayView(I)V

    .line 100
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->stopSelf()V

    goto :goto_0

    .line 101
    :cond_1
    const-string p3, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 102
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/UIController;->changeOverlayView(I)V

    .line 104
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->stopSelf()V

    :cond_2
    :goto_0
    return p2
.end method
