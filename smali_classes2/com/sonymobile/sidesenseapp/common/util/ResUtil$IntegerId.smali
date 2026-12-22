.class public final enum Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;
.super Ljava/lang/Enum;
.source "ResUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/ResUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IntegerId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

.field public static final enum NAV_BAR_INTERACTION_MODE:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;


# instance fields
.field defInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;
    .locals 1

    .line 65
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->NAV_BAR_INTERACTION_MODE:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 66
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    const-string v1, "android"

    const-string v2, "config_navBarInteractionMode"

    const-string v3, "NAV_BAR_INTERACTION_MODE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->NAV_BAR_INTERACTION_MODE:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    .line 65
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->$values()[Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 70
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;

    const-string p2, "integer"

    invoke-direct {p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->defInfo:Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 65
    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;
    .locals 1

    .line 65
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/util/ResUtil$IntegerId;

    return-object v0
.end method
