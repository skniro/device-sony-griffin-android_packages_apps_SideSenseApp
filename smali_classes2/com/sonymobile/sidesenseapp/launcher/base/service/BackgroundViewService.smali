.class public Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;
.source "BackgroundViewService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BackgroundViewService"

.field private static sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private static sIsUIOpened:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;-><init>()V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;)V
    .locals 2

    .line 47
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->isNextActionSsOrMw()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 52
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->setUIOpened(Z)V

    .line 54
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->getExtraValues(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void

    .line 56
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->setNextActionSsOrMw(Z)V

    return-void
.end method

.method private static getExtraValues(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 2

    .line 61
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/4 v1, 0x5

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 63
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->isBlurEnable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 64
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->alpha:F

    goto :goto_0

    .line 66
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurDisable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->alpha:F

    .line 68
    :goto_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/4 v0, 0x0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 69
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-object p0
.end method

.method public static isUIOpened()Z
    .locals 1

    .line 77
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->sIsUIOpened:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;)V
    .locals 2

    .line 35
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 38
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->setUIOpened(Z)V

    .line 40
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;

    .line 42
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->getExtraValues(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    .line 41
    invoke-static {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static setUIOpened(Z)V
    .locals 0

    .line 73
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->sIsUIOpened:Z

    return-void
.end method


# virtual methods
.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 22
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method protected getUIController()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
    .locals 0

    .line 31
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundUIController;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 27
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;->onCreate()V

    return-void
.end method
