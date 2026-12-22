.class public Lcom/sonymobile/sidesenseapp/common/util/ViewLayoutUtil;
.super Ljava/lang/Object;
.source "ViewLayoutUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdjustedTouchPositionX(Landroid/content/Context;IIIIIZ)I
    .locals 1

    .line 132
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-lez p2, :cond_4

    if-nez p1, :cond_0

    .line 136
    invoke-static {p0, p6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;Z)I

    move-result v0

    goto :goto_0

    .line 138
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v0

    :goto_0
    add-int/2addr p2, p3

    if-ge p2, p4, :cond_1

    move p2, p4

    :cond_1
    add-int p3, p2, p5

    add-int/2addr p3, p4

    if-ge v0, p3, :cond_2

    sub-int/2addr v0, p5

    sub-int p2, v0, p4

    :cond_2
    const/16 p3, 0x8

    if-ne p1, p3, :cond_3

    if-nez p6, :cond_3

    .line 150
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    add-int/2addr p0, p4

    if-ge p2, p0, :cond_3

    return p0

    :cond_3
    return p2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static getAdjustedTouchPositionY(Landroid/content/Context;IIIZ)I
    .locals 1

    .line 172
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    add-int/2addr p2, p3

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    if-nez p4, :cond_1

    .line 180
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    if-ge v0, p0, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method public static getLandscapePositionX(Landroid/content/Context;IZI)I
    .locals 4

    .line 51
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 55
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 56
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v1

    .line 58
    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    return v3

    .line 63
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p3

    sub-int/2addr p0, v0

    return p0

    :cond_2
    if-eqz p2, :cond_3

    return v0

    .line 70
    :cond_3
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p3

    return p0

    :cond_4
    if-eqz p2, :cond_5

    return v3

    .line 77
    :cond_5
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p3

    return p0
.end method

.method public static getLandscapePositionY(Landroid/content/Context;IZIZ)I
    .locals 1

    .line 94
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 100
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;)I

    move-result p0

    :goto_0
    sub-int/2addr p0, p3

    return p0

    :cond_1
    if-nez p4, :cond_3

    .line 103
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_2
    if-eqz p2, :cond_4

    if-nez p4, :cond_3

    .line 109
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    .line 112
    :cond_4
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenY(Landroid/content/Context;)I

    move-result p0

    goto :goto_0
.end method

.method public static getPortraitPositionX(Landroid/content/Context;IZI)I
    .locals 1

    .line 25
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_2

    .line 31
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p0

    :goto_0
    sub-int/2addr p0, p3

    return p0

    :cond_1
    if-eqz p2, :cond_2

    .line 35
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
