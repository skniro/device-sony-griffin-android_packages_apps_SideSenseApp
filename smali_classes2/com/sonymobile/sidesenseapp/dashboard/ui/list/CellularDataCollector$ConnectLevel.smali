.class public final enum Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;
.super Ljava/lang/Enum;
.source "CellularDataCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

.field public static final enum CELLULAR_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

.field public static final enum CELLULAR_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

.field public static final enum CELLULAR_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

.field public static final enum CELLULAR_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

.field public static final enum CELLULAR_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

.field public static final enum NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;


# instance fields
.field final accessibilityTextId:I

.field final drawableId:I

.field final level:I

.field final type:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;
    .locals 6

    .line 65
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    filled-new-array/range {v0 .. v5}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 66
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    .line 67
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ICONS:[I

    aget v6, v0, v2

    const/4 v7, -0x1

    const-string v2, "CELLULAR_LV0"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    .line 69
    new-instance v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ICONS:[I

    const/4 v1, 0x1

    aget v7, v0, v1

    const/4 v8, -0x1

    const-string v3, "CELLULAR_LV1"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    .line 71
    new-instance v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ICONS:[I

    const/4 v1, 0x2

    aget v8, v0, v1

    const/4 v9, -0x1

    const-string v4, "CELLULAR_LV2"

    const/4 v5, 0x3

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v9}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    .line 73
    new-instance v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ICONS:[I

    const/4 v1, 0x3

    aget v9, v0, v1

    const/4 v10, -0x1

    const-string v5, "CELLULAR_LV3"

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x3

    invoke-direct/range {v4 .. v10}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    .line 75
    new-instance v5, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector;->ICONS:[I

    const/4 v1, 0x4

    aget v10, v0, v1

    const/4 v11, -0x1

    const-string v6, "CELLULAR_LV4"

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v5 .. v11}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v5, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->CELLULAR_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    .line 65
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->$values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 84
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 85
    iput p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->type:I

    .line 86
    iput p4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->level:I

    .line 87
    iput p5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->drawableId:I

    .line 88
    iput p6, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->accessibilityTextId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;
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
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;
    .locals 1

    .line 65
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/CellularDataCollector$ConnectLevel;

    return-object v0
.end method
