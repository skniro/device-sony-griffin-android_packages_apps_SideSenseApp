.class public Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;
.super Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;
.source "MultiLauncherViewService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiLauncherViewService"

.field private static oringinOneHandedSate:Ljava/lang/String;

.field private static sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private static sIsUIOpened:Z

.field private static sIsViewAdded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;-><init>()V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 91
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 94
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->setUIOpened(Z)V

    .line 96
    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 97
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->closeUI(Landroid/content/Context;)V

    return-void
.end method

.method public static closeUI(Landroid/content/Context;Z)V
    .locals 3

    .line 76
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->oringinOneHandedSate:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "one_handed_mode_enabled"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->setUIOpened(Z)V

    .line 85
    const-class v1, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;

    .line 86
    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    .line 85
    invoke-static {p0, v1, p1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 87
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->closeUI(Landroid/content/Context;)V

    return-void
.end method

.method private static getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 3

    .line 110
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "is_launch_from_home"

    .line 111
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isLeftSideForShortcut(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 113
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putLeftHandStatus(IZ)V

    goto :goto_0

    .line 116
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isLeftSide(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 118
    :goto_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput-boolean p2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLoopsNeeded:Z

    if-eqz p1, :cond_6

    .line 121
    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/4 p2, 0x3

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 125
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 126
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 127
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->isBlurEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 128
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    goto :goto_1

    .line 130
    :cond_1
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurDisable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 132
    :goto_1
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    goto :goto_3

    .line 134
    :cond_2
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/util/BlurUtil;->isBlurEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 135
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenMenuBackgroundBlurEnable:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    goto :goto_2

    .line 137
    :cond_3
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 139
    :goto_2
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->OpenOobeBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    goto :goto_3

    .line 142
    :cond_4
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 143
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 144
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseMenuBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    goto :goto_3

    .line 146
    :cond_5
    sget-object p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->alpha:F

    .line 147
    sget-object p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->CloseOobeBackground:Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;

    iget p2, p2, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationTime;->duration:I

    .line 150
    :goto_3
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput p2, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 151
    sget-object p2, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iput p1, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->alpha:F

    .line 152
    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/4 p2, 0x4

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getAnimationType(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    goto :goto_4

    .line 155
    :cond_6
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const-string p1, "none"

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    .line 156
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    const/4 p1, 0x0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    .line 158
    :goto_4
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-object p0
.end method

.method private static isLeftSide(Landroid/content/Context;)Z
    .locals 1

    .line 176
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isLeftHandStatus(I)Z

    move-result p0

    return p0
.end method

.method private static isLeftSideForShortcut(Landroid/content/Context;)Z
    .locals 1

    .line 164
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

    .line 185
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sIsUIOpened:Z

    return v0
.end method

.method public static isViewAdded()Z
    .locals 1

    .line 193
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sIsViewAdded:Z

    return v0
.end method

.method public static openUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 66
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 69
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->setUIOpened(Z)V

    .line 70
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->setViewAdded(Z)V

    .line 72
    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method public static openUI(Landroid/content/Context;ZZ)V
    .locals 3

    .line 48
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 51
    const-string v1, "one_handed_mode_enabled"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->oringinOneHandedSate:Ljava/lang/String;

    .line 53
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    const/4 v0, 0x1

    .line 57
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->setUIOpened(Z)V

    .line 58
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->setViewAdded(Z)V

    .line 60
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/BackgroundViewService;->openUI(Landroid/content/Context;)V

    .line 61
    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;

    .line 62
    invoke-static {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->getExtraValues(Landroid/content/Context;ZZ)Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    .line 61
    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->openUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method static setUIOpened(Z)V
    .locals 0

    .line 181
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sIsUIOpened:Z

    return-void
.end method

.method static setViewAdded(Z)V
    .locals 0

    .line 189
    sput-boolean p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->sIsViewAdded:Z

    return-void
.end method

.method public static updateUI(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 101
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;

    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->updateUI(Landroid/content/Context;Ljava/lang/Class;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method


# virtual methods
.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 35
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method protected getUIController()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
    .locals 0

    .line 44
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherUIController;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 40
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseViewService;->onCreate()V

    return-void
.end method
