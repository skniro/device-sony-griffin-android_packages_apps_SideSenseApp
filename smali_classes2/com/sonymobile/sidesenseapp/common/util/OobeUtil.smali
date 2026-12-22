.class public Lcom/sonymobile/sidesenseapp/common/util/OobeUtil;
.super Ljava/lang/Object;
.source "OobeUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getVideoUri(Landroid/content/Context;)Landroid/net/Uri;
    .locals 3

    .line 20
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/OobeUtil;->isMultiWindowMovie(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isAkatsuki()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11000e

    goto :goto_0

    :cond_0
    const v0, 0x7f11000f

    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isAkatsuki()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f110009

    goto :goto_0

    :cond_2
    const v0, 0x7f11000a

    goto :goto_0

    .line 35
    :cond_3
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/OobeUtil;->isMultiWindowMovie(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f110010

    goto :goto_0

    :cond_4
    const v0, 0x7f11000d

    .line 41
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android.resource://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private static isMultiWindowMovie(Landroid/content/Context;)Z
    .locals 2

    .line 46
    instance-of v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/settings/SettingsMultiLauncherTopActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 49
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result p0

    if-nez p0, :cond_1

    .line 50
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
