.class public final enum Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;
.super Ljava/lang/Enum;
.source "NavigationUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

.field public static final enum NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

.field public static final enum THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

.field public static final enum TWO_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;


# instance fields
.field public final hasGestures:Z

.field public final resValue:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;
    .locals 3

    .line 30
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->TWO_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 31
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    const-string v1, "THREE_BUTTONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;-><init>(Ljava/lang/String;IZI)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->THREE_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    .line 32
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    const-string v1, "TWO_BUTTONS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;-><init>(Ljava/lang/String;IZI)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->TWO_BUTTONS:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    const-string v1, "NO_BUTTON"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;-><init>(Ljava/lang/String;IZI)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    .line 30
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->$values()[Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZI)V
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
            "(ZI)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    iput-boolean p3, p0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->hasGestures:Z

    .line 40
    iput p4, p0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->resValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;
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
    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;
    .locals 1

    .line 30
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    return-object v0
.end method
