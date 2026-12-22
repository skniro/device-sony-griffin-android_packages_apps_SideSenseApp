.class public Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;
.super Landroid/app/Service;
.source "PointerLocationViewService.java"


# static fields
.field private static final ACTION_OVERLAY_VIEW_CLOSE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

.field private static final ACTION_OVERLAY_VIEW_OPEN:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

.field private static final ACTION_OVERLAY_VIEW_UPDATE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_UPDATE"

.field private static final TAG:Ljava/lang/String; = "PointerLocationViewService"

.field private static sIsUIOpened:Z


# instance fields
.field private mOrientation:I

.field private mUIController:Lcom/sonymobile/sidesenseapp/pointer/service/UIController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mOrientation:I

    return-void
.end method

.method public static closeUI(Landroid/content/Context;)V
    .locals 2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".closeUI isUIOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 122
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->setUIOpened(Z)V

    .line 123
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    const-string v1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static controlView(Landroid/content/Context;)V
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".controlView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "pointer_location"

    .line 92
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 93
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "show_dynamic_area_filter"

    .line 94
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->closeUI(Landroid/content/Context;)V

    return-void

    .line 97
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->openUI(Landroid/content/Context;)V

    return-void
.end method

.method public static isUIOpened()Z
    .locals 1

    .line 133
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->sIsUIOpened:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;)V
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".openUI isUIOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 104
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 110
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->setUIOpened(Z)V

    .line 111
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    const-string v1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private static setUIOpened(Z)V
    .locals 0

    .line 129
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->sIsUIOpened:Z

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

    .line 72
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 74
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->TAG:Ljava/lang/String;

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

    .line 77
    iget v0, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mOrientation:I

    if-eq p1, v0, :cond_0

    .line 78
    iput p1, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mOrientation:I

    .line 79
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/pointer/service/UIController;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/pointer/service/UIController;->changeOverlayView(I)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 38
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onCreate"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/pointer/service/UIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/pointer/service/UIController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/pointer/service/UIController;

    .line 42
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mOrientation:I

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate : mOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mOrientation:I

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

    .line 50
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->TAG:Ljava/lang/String;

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

    .line 53
    const-string p3, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 54
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/pointer/service/UIController;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/pointer/service/UIController;->changeOverlayView(I)V

    goto :goto_0

    .line 56
    :cond_0
    const-string p3, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_UPDATE"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 57
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/pointer/service/UIController;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/pointer/service/UIController;->changeOverlayView(I)V

    .line 59
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->stopSelf()V

    goto :goto_0

    .line 60
    :cond_1
    const-string p3, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 61
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->mUIController:Lcom/sonymobile/sidesenseapp/pointer/service/UIController;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Lcom/sonymobile/sidesenseapp/pointer/service/UIController;->changeOverlayView(I)V

    .line 63
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/pointer/service/PointerLocationViewService;->stopSelf()V

    :cond_2
    :goto_0
    return p2
.end method
