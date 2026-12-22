.class public Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;
.super Landroid/app/Service;
.source "OverlayToastService.java"


# static fields
.field private static final ACTION_OVERLAY_VIEW_CLOSE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

.field private static final ACTION_OVERLAY_VIEW_OPEN:Ljava/lang/String; = "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

.field private static final EXTRA_TOAST_DURATION:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extra.toast_duration"

.field private static final EXTRA_TOAST_MESSAGE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extra.toast_message"

.field private static final EXTRA_TOAST_POSITION:Ljava/lang/String; = "com.sonymobile.sidesenseapp.extra.toast_position"

.field public static final POSITION_BOTTOM:I = 0x2

.field public static final POSITION_CENTER:I = 0x1

.field private static final POSITION_DEFAULT:I = 0x2

.field public static final POSITION_TOP:I = 0x0

.field public static final SHORT_DURATION:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "OverlayToastService"

.field private static sIsUIOpened:Z


# instance fields
.field private mUIController:Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;)V
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".closeUI isUIOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 107
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->setUIOpened(Z)V

    .line 108
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    const-string v1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private static isUIOpened()Z
    .locals 1

    .line 118
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->sIsUIOpened:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;II)V
    .locals 1

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    .line 74
    invoke-static {p0, p1, p2, v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public static openUI(Landroid/content/Context;III)V
    .locals 1

    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-static {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public static openUI(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    .line 83
    invoke-static {p0, p1, p2, v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public static openUI(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".openUI isUIOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->isUIOpened()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 88
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->closeUI(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x1

    .line 92
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->setUIOpened(Z)V

    .line 93
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    const-string v1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    const-string v1, "com.sonymobile.sidesenseapp.extra.toast_message"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    const-string p1, "com.sonymobile.sidesenseapp.extra.toast_duration"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    const-string p1, "com.sonymobile.sidesenseapp.extra.toast_position"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private static setUIOpened(Z)V
    .locals 0

    .line 114
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->sIsUIOpened:Z

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 43
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->mUIController:Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 p2, 0x2

    if-eqz p1, :cond_1

    .line 51
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    .line 53
    const-string v0, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_OPEN"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    const-string p3, "com.sonymobile.sidesenseapp.extra.toast_duration"

    const/16 v0, 0xfa0

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    .line 55
    const-string v0, "com.sonymobile.sidesenseapp.extra.toast_message"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    const-string v1, "com.sonymobile.sidesenseapp.extra.toast_position"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 57
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->mUIController:Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;

    invoke-virtual {p0, v0, p3, p1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->openOverlayView(Ljava/lang/String;II)V

    goto :goto_0

    .line 58
    :cond_0
    const-string p1, "com.sonymobile.sidesenseapp.action.OVERLAY_VIEW_CLOSE"

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 59
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->mUIController:Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/UIController;->closeOverlayView()V

    .line 60
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->stopSelf()V

    :cond_1
    :goto_0
    return p2
.end method
