.class public Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;
.source "LauncherViewService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherViewService"

.field private static oringinOneHandedSate:Ljava/lang/String;

.field private static sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private static sIsUIOpened:Z

.field private static sIsViewAdded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;-><init>()V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 90
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 93
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->setUIOpened(Z)V

    .line 95
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 96
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->closeUI(Landroid/content/Context;)V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;Z)V
    .locals 3

    .line 75
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->oringinOneHandedSate:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "one_handed_mode_enabled"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->setUIOpened(Z)V

    .line 84
    const-class v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;

    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 85
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->closeUI(Landroid/content/Context;)V

    return-void
.end method

.method private static getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 3

    .line 109
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "is_launch_from_home"

    .line 110
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 111
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isLeftSideForShortcut(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 112
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLeftHandStatus(IZ)V

    goto :goto_0

    .line 115
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isLeftSide(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 117
    :goto_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput-boolean p2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLoopsNeeded:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    .line 119
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 123
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 124
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 125
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->isBlurEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 126
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    goto :goto_1

    .line 128
    :cond_1
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurDisable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 130
    :goto_1
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    goto :goto_3

    .line 132
    :cond_2
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->isBlurEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 133
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    goto :goto_2

    .line 135
    :cond_3
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 137
    :goto_2
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    goto :goto_3

    .line 140
    :cond_4
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 141
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 142
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    goto :goto_3

    .line 144
    :cond_5
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 145
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    .line 148
    :goto_3
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput p2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 149
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput p1, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->alpha:F

    .line 150
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    goto :goto_4

    .line 153
    :cond_6
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const-string p1, "none"

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 154
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 156
    :goto_4
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-object p0
.end method

.method private static isLeftSide(Landroid/content/Context;)Z
    .locals 1

    .line 174
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result p0

    return p0
.end method

.method private static isLeftSideForShortcut(Landroid/content/Context;)Z
    .locals 1

    .line 162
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

    .line 183
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sIsUIOpened:Z

    return v0
.end method

.method public static isViewAdded()Z
    .locals 1

    .line 191
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sIsViewAdded:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 65
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 68
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->setUIOpened(Z)V

    .line 69
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->setViewAdded(Z)V

    .line 71
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method public static openUI(Landroid/content/Context;ZZ)V
    .locals 3

    .line 46
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 49
    const-string v1, "one_handed_mode_enabled"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->oringinOneHandedSate:Ljava/lang/String;

    .line 51
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    const/4 v0, 0x1

    .line 55
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->setUIOpened(Z)V

    .line 56
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->setViewAdded(Z)V

    .line 58
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->openUI(Landroid/content/Context;)V

    .line 59
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;

    .line 60
    invoke-static {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    .line 59
    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method static setUIOpened(Z)V
    .locals 0

    .line 179
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sIsUIOpened:Z

    return-void
.end method

.method static setViewAdded(Z)V
    .locals 0

    .line 187
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->sIsViewAdded:Z

    return-void
.end method

.method public static updateUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 100
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->updateUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method


# virtual methods
.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 33
    sget-object p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method protected getUIController()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
    .locals 0

    .line 42
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherUIController;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 38
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;->onCreate()V

    return-void
.end method
