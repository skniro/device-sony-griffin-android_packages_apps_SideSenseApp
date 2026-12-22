.class final enum Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;
.super Ljava/lang/Enum;
.source "LaunchAppUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "LaunchType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

.field public static final enum LAUNCH_TYPE_PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

.field public static final enum LAUNCH_TYPE_SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

.field public static final enum LAUNCH_TYPE_SINGLE_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

.field public static final enum LAUNCH_TYPE_TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;


# instance fields
.field type:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;
    .locals 4

    .line 30
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_SINGLE_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 31
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    const-string v1, "LAUNCH_TYPE_SINGLE_WINDOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_SINGLE_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    .line 32
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    const-string v1, "LAUNCH_TYPE_TEMPORARY_WINDOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    const-string v1, "LAUNCH_TYPE_PRIMARY_WINDOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    .line 34
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    const-string v1, "LAUNCH_TYPE_SECONDARY_WINDOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->LAUNCH_TYPE_SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    .line 30
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->$values()[Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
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
            "(I)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 30
    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;
    .locals 1

    .line 30
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/util/LaunchAppUtil$LaunchType;

    return-object v0
.end method
