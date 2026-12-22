.class final enum Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;
.super Ljava/lang/Enum;
.source "StatusView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ParamsType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

.field public static final enum SW_LINE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

.field public static final enum TW_LINE_HORIZONTAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

.field public static final enum TW_LINE_VERTICAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;
    .locals 3

    .line 267
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->SW_LINE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->TW_LINE_HORIZONTAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->TW_LINE_VERTICAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 268
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    const-string v1, "SW_LINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->SW_LINE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    .line 269
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    const-string v1, "TW_LINE_HORIZONTAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->TW_LINE_HORIZONTAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    .line 270
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    const-string v1, "TW_LINE_VERTICAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->TW_LINE_VERTICAL:Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    .line 267
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->$values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 267
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 267
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;
    .locals 1

    .line 267
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/StatusView$LineViewParamsUtil$ParamsType;

    return-object v0
.end method
