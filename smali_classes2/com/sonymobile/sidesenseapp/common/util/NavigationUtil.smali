.class public Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;
.super Ljava/lang/Object;
.source "NavigationUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;
    }
.end annotation


# static fields
.field private static final SWIPE_UP_TO_SWITCH_APPS_ENABLED:Ljava/lang/String; = "swipe_up_to_switch_apps_enabled"

.field private static final TAG:Ljava/lang/String; = "NavigationUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;
    .locals 2

    .line 52
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getModeP(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p0

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getModeQ(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object p0

    .line 57
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getMode : mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 57
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object p0
.end method

.method private static getModeP(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;
    .locals 2

    .line 64
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$BoolId;->SWIPE_UP_GESTURE_DEFAULT:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$BoolId;

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getBoolean(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$BoolId;)Z

    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "swipe_up_to_switch_apps_enabled"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 69
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->TWO_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    return-object p0

    .line 71
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    return-object p0
.end method

.method private static getModeQ(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;
    .locals 5

    .line 76
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->NAV_BAR_INTERACTION_MODE:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil;->getInteger(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;)I

    move-result p0

    .line 77
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->values()[Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 78
    iget v4, v3, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->resValue:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
