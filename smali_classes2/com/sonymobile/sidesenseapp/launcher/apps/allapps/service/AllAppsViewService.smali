.class public Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;
.source "AllAppsViewService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AllAppsViewService"

.field private static sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private static sIsUIOpened:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;-><init>()V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 64
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 67
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->setUIOpened(Z)V

    .line 69
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;Z)V
    .locals 1

    .line 55
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->setUIOpened(Z)V

    .line 60
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->getExtraValues(Landroid/content/Context;Z)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method private static getExtraValues(Landroid/content/Context;Z)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 1

    if-eqz p1, :cond_0

    .line 74
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 76
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/16 p1, 0xc8

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    goto :goto_0

    .line 78
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const-string p1, "none"

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 79
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/4 p1, 0x0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 81
    :goto_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-object p0
.end method

.method public static isUIOpened()Z
    .locals 1

    .line 89
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->sIsUIOpened:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 46
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 49
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->setUIOpened(Z)V

    .line 51
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method public static openUI(Landroid/content/Context;Z)V
    .locals 1

    .line 37
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->setUIOpened(Z)V

    .line 42
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->getExtraValues(Landroid/content/Context;Z)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method static setUIOpened(Z)V
    .locals 0

    .line 85
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->sIsUIOpened:Z

    return-void
.end method


# virtual methods
.method protected getUIController()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsUIController;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 28
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;->onCreate()V

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/service/AllAppsViewService;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCreate"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
