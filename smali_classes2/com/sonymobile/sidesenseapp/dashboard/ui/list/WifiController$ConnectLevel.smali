.class public final enum Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;
.super Ljava/lang/Enum;
.source "WifiController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_NO_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_NO_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_NO_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_NO_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

.field public static final enum WIFI_NO_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;


# instance fields
.field final accessibilityTextId:I

.field final drawableId:I

.field final level:I

.field final type:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;
    .locals 11

    .line 63
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v7, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v8, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v9, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    sget-object v10, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    filled-new-array/range {v0 .. v10}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 20

    .line 64
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    const/4 v5, -0x1

    const/4 v6, -0x1

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 65
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_FULL_ICONS()[I

    move-result-object v0

    const/4 v8, 0x0

    aget v6, v0, v8

    const/4 v7, -0x1

    const-string v2, "WIFI_LV0"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 67
    new-instance v9, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_FULL_ICONS()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v14, v0, v1

    const/4 v15, -0x1

    const-string v10, "WIFI_LV1"

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v9, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 69
    new-instance v10, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_FULL_ICONS()[I

    move-result-object v0

    const/4 v2, 0x2

    aget v15, v0, v2

    const/16 v16, -0x1

    const-string v11, "WIFI_LV2"

    const/4 v12, 0x3

    const/4 v14, 0x2

    invoke-direct/range {v10 .. v16}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v10, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 71
    new-instance v11, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_FULL_ICONS()[I

    move-result-object v0

    const/4 v3, 0x3

    aget v16, v0, v3

    const/16 v17, -0x1

    const-string v12, "WIFI_LV3"

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v15, 0x3

    invoke-direct/range {v11 .. v17}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v11, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 73
    new-instance v12, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_FULL_ICONS()[I

    move-result-object v0

    const/4 v4, 0x4

    aget v17, v0, v4

    const/16 v18, -0x1

    const-string v13, "WIFI_LV4"

    const/4 v14, 0x5

    const/4 v15, 0x1

    const/16 v16, 0x4

    invoke-direct/range {v12 .. v18}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v12, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 75
    new-instance v13, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_NO_INTERNET_ICONS()[I

    move-result-object v0

    aget v18, v0, v8

    const/16 v19, -0x1

    const-string v14, "WIFI_NO_LV0"

    const/4 v15, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v13, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 77
    new-instance v5, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_NO_INTERNET_ICONS()[I

    move-result-object v0

    aget v10, v0, v1

    const/4 v11, -0x1

    const-string v6, "WIFI_NO_LV1"

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v5, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV1:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 79
    new-instance v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_NO_INTERNET_ICONS()[I

    move-result-object v0

    aget v11, v0, v2

    const/4 v12, -0x1

    const-string v7, "WIFI_NO_LV2"

    const/16 v8, 0x8

    const/4 v9, 0x2

    const/4 v10, 0x2

    invoke-direct/range {v6 .. v12}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV2:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 81
    new-instance v7, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_NO_INTERNET_ICONS()[I

    move-result-object v0

    aget v12, v0, v3

    const/4 v13, -0x1

    const-string v8, "WIFI_NO_LV3"

    const/16 v9, 0x9

    const/4 v11, 0x3

    invoke-direct/range {v7 .. v13}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v7, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV3:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 83
    new-instance v8, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController;->-$$Nest$sfgetWIFI_NO_INTERNET_ICONS()[I

    move-result-object v0

    aget v13, v0, v4

    const/4 v14, -0x1

    const-string v9, "WIFI_NO_LV4"

    const/16 v10, 0xa

    const/4 v11, 0x2

    const/4 v12, 0x4

    invoke-direct/range {v8 .. v14}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;-><init>(Ljava/lang/String;IIIII)V

    sput-object v8, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->WIFI_NO_LV4:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    .line 63
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->$values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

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

    .line 92
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    iput p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->type:I

    .line 94
    iput p4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->level:I

    .line 95
    iput p5, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->drawableId:I

    .line 96
    iput p6, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->accessibilityTextId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 63
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;
    .locals 1

    .line 63
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/WifiController$ConnectLevel;

    return-object v0
.end method
