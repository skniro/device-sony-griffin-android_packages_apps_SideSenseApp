.class public Lcom/sonymobile/sidesenseapp/common/util/OSVersion;
.super Ljava/lang/Object;
.source "OSVersion.java"


# static fields
.field private static sIsInitialSdkGreaterThanA16:Ljava/lang/Boolean;

.field private static sIsP:Ljava/lang/Boolean;

.field private static sIsQ:Ljava/lang/Boolean;

.field private static sIsR:Ljava/lang/Boolean;

.field private static sIsS:Ljava/lang/Boolean;

.field private static sIsT:Ljava/lang/Boolean;

.field private static sIsU:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getVersionCode(Ljava/lang/String;)I
    .locals 2

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    :goto_0
    move p0, v1

    goto :goto_1

    :pswitch_0
    const-string v0, "U"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    goto :goto_1

    :pswitch_1
    const-string v0, "T"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    goto :goto_1

    :pswitch_2
    const-string v0, "S"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    goto :goto_1

    :pswitch_3
    const-string v0, "R"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    goto :goto_1

    :pswitch_4
    const-string v0, "Q"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    goto :goto_1

    :pswitch_5
    const-string v0, "P"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_1
    packed-switch p0, :pswitch_data_1

    return v1

    :pswitch_6
    const/16 p0, 0x22

    return p0

    :pswitch_7
    const/16 p0, 0x21

    return p0

    :pswitch_8
    const/16 p0, 0x1f

    return p0

    :pswitch_9
    const/16 p0, 0x1e

    return p0

    :pswitch_a
    const/16 p0, 0x1d

    return p0

    :pswitch_b
    const/16 p0, 0x1c

    return p0

    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static isGreaterThan261HRTL()Z
    .locals 2

    .line 54
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsInitialSdkGreaterThanA16:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 55
    sget v0, Landroid/os/Build$VERSION;->DEVICE_INITIAL_SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsInitialSdkGreaterThanA16:Ljava/lang/Boolean;

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".isGreaterThan261HRTL : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsInitialSdkGreaterThanA16:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    :cond_1
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsInitialSdkGreaterThanA16:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isP()Z
    .locals 1

    .line 99
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsP:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 100
    const-string v0, "P"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isSdk(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsP:Ljava/lang/Boolean;

    .line 102
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsP:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isQ()Z
    .locals 1

    .line 92
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsQ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 93
    const-string v0, "Q"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isSdk(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsQ:Ljava/lang/Boolean;

    .line 95
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsQ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isR()Z
    .locals 1

    .line 85
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsR:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 86
    const-string v0, "R"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isSdk(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsR:Ljava/lang/Boolean;

    .line 88
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsR:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isS()Z
    .locals 1

    .line 78
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsS:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 79
    const-string v0, "S"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isSdk(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsS:Ljava/lang/Boolean;

    .line 81
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsS:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static isSdk(Ljava/lang/String;)Z
    .locals 4

    .line 38
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->getVersionCode(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x2710

    if-eq v1, v0, :cond_1

    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 40
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSdk("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " SDK_INT:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " CUR_DEVELOPMENT:10000 VERSION_CODES."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->v(Ljava/lang/String;[Ljava/lang/String;)I

    return v1
.end method

.method public static isT()Z
    .locals 1

    .line 71
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsT:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 72
    const-string v0, "T"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isSdk(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsT:Ljava/lang/Boolean;

    .line 74
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsT:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isU()Z
    .locals 1

    .line 63
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsU:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 64
    const-string v0, "U"

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isSdk(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsU:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsU:Ljava/lang/Boolean;

    .line 67
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->sIsU:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
