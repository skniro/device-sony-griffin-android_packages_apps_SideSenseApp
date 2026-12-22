.class public Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;
.source "DashboardViewService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DashboardViewService"

.field private static oringinOneHandedSate:Ljava/lang/String;

.field private static sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private static sIsUIOpened:Z

.field private static sIsViewAdded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;-><init>()V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 94
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 97
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->setUIOpened(Z)V

    .line 99
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 100
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->closeUI(Landroid/content/Context;)V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;Z)V
    .locals 3

    .line 77
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 80
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->oringinOneHandedSate:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "one_handed_mode_enabled"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->setUIOpened(Z)V

    .line 87
    const-class v1, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;

    .line 88
    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    .line 87
    invoke-static {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 89
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->closeUI(Landroid/content/Context;)V

    return-void
.end method

.method private static getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 3

    .line 113
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "is_launch_from_home"

    .line 114
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isLeftSideForShortcut(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 116
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLeftHandStatus(IZ)V

    goto :goto_0

    .line 119
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isLeftSide(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 121
    :goto_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput-boolean p2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLoopsNeeded:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 123
    sget-object p1, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 127
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 128
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->isBlurEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 129
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    goto :goto_1

    .line 131
    :cond_1
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurDisable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 133
    :goto_1
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    goto :goto_2

    .line 136
    :cond_2
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 137
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    .line 139
    :goto_2
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput p2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 140
    sget-object p2, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput p1, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->alpha:F

    .line 141
    sget-object p1, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/4 p2, 0x7

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    goto :goto_3

    .line 144
    :cond_3
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const-string p1, "none"

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 145
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 147
    :goto_3
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-object p0
.end method

.method private static isLeftSide(Landroid/content/Context;)Z
    .locals 1

    .line 165
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result p0

    return p0
.end method

.method private static isLeftSideForShortcut(Landroid/content/Context;)Z
    .locals 1

    .line 153
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getTouchArea()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isUIOpened()Z
    .locals 1

    .line 174
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sIsUIOpened:Z

    return v0
.end method

.method public static isViewAdded()Z
    .locals 1

    .line 182
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sIsViewAdded:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 67
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 70
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->setUIOpened(Z)V

    .line 71
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->setViewAdded(Z)V

    .line 73
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method public static openUI(Landroid/content/Context;ZZ)V
    .locals 3

    .line 47
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 50
    const-string v1, "one_handed_mode_enabled"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->oringinOneHandedSate:Ljava/lang/String;

    .line 52
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    const/4 v0, 0x1

    .line 57
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->setUIOpened(Z)V

    .line 58
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->setViewAdded(Z)V

    .line 60
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->openUI(Landroid/content/Context;)V

    .line 61
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;

    .line 62
    invoke-static {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    .line 61
    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method static setUIOpened(Z)V
    .locals 0

    .line 170
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sIsUIOpened:Z

    return-void
.end method

.method static setViewAdded(Z)V
    .locals 0

    .line 178
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->sIsViewAdded:Z

    return-void
.end method

.method public static updateUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 104
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->updateUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method


# virtual methods
.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 34
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardViewService;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method protected getUIController()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
    .locals 0

    .line 43
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 39
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;->onCreate()V

    return-void
.end method
