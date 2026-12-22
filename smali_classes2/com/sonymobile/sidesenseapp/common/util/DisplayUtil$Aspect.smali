.class final enum Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;
.super Ljava/lang/Enum;
.source "DisplayUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Aspect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

.field public static final enum Ratio_16_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

.field public static final enum Ratio_18_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

.field public static final enum Ratio_21_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;


# instance fields
.field x:I

.field y:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;
    .locals 3

    .line 40
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->Ratio_16_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->Ratio_18_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->Ratio_21_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 41
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    const-string v1, "Ratio_16_9"

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/16 v4, 0x9

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->Ratio_16_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    .line 42
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    const/4 v1, 0x1

    const/16 v2, 0x12

    const-string v3, "Ratio_18_9"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->Ratio_18_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    .line 43
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    const/4 v1, 0x2

    const/16 v2, 0x15

    const-string v3, "Ratio_21_9"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->Ratio_21_9:Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    .line 40
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->$values()[Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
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
            "(II)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 48
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->y:I

    .line 49
    iput p4, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->x:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 40
    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;
    .locals 1

    .line 40
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil$Aspect;

    return-object v0
.end method
