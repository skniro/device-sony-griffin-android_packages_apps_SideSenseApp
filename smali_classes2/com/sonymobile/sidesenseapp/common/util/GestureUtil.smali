.class public Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;
.super Ljava/lang/Object;
.source "GestureUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDoubleTapGestureAction(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 1

    .line 29
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "double_tap"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 30
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->fromKey(I)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p0

    return-object p0
.end method

.method public static getScrollDownGestureAction(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 1

    .line 44
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "scroll_down"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 45
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->fromKey(I)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p0

    return-object p0
.end method

.method public static getScrollSideGestureAction(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 1

    .line 34
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "scroll_side"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 35
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->fromKey(I)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p0

    return-object p0
.end method

.method public static getScrollUpGestureAction(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 1

    .line 39
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "scroll_up"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 40
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->fromKey(I)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object p0

    return-object p0
.end method

.method public static isDoubleTapGesture(Ljava/lang/String;)Z
    .locals 1

    .line 25
    const-string v0, "double_tap"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isDownGesture(Ljava/lang/String;)Z
    .locals 1

    .line 21
    const-string v0, "scroll_down"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isScrollGesture(Ljava/lang/String;)Z
    .locals 1

    .line 15
    const-string v0, "scroll_down"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "scroll_up"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "scroll_side"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
