.class final Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventUtil;
.super Ljava/lang/Object;
.source "SideTouchEventUtil.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static isLeftSide(Landroid/content/Context;Landroid/view/MotionEvent;I)Z
    .locals 1

    .line 40
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result p0

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 43
    invoke-static {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isLeftSide(IFF)Z

    move-result p0

    return p0
.end method

.method static isTouchEnabled(Landroid/content/Context;Z)Z
    .locals 2

    .line 20
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    .line 21
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v1, "landscape_bottom_touch"

    .line 23
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    return p0

    :cond_0
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
