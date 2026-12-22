.class public final enum Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;
.super Ljava/lang/Enum;
.source "DisplayTouchViewTransparencyType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

.field public static final enum ACTIVE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

.field public static final enum IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;


# instance fields
.field private key:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;
    .locals 2

    .line 11
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->ACTIVE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    filled-new-array {v0, v1}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 12
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    const/4 v1, 0x0

    const-string v2, "display_touch_view_active_transparency"

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->ACTIVE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    .line 13
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    const/4 v1, 0x1

    const-string v2, "display_touch_view_idle_transparency"

    const-string v3, "IDLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->IDLE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    .line 11
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->$values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->key:Ljava/lang/String;

    return-void
.end method

.method private static getRatio(III)F
    .locals 0

    int-to-float p0, p0

    sub-int/2addr p2, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    return p0
.end method

.method public static getTransparency(Landroid/content/Context;Ljava/lang/String;)F
    .locals 1

    .line 27
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x0

    const/16 v0, 0x64

    .line 26
    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->getRatio(III)F

    move-result p0

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    const/4 v0, 0x0

    add-float/2addr p0, v0

    div-float/2addr p0, p1

    return p0
.end method

.method protected static setTransparency(Landroid/content/Context;FLjava/lang/String;)V
    .locals 1

    .line 40
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 11
    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;
    .locals 1

    .line 11
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;

    return-object v0
.end method


# virtual methods
.method public getAlpha(Landroid/content/Context;)F
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->key:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchViewTransparencyType;->getTransparency(Landroid/content/Context;Ljava/lang/String;)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method
