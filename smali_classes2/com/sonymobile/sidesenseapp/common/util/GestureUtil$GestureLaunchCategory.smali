.class public final enum Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;
.super Ljava/lang/Enum;
.source "GestureUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/GestureUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GestureLaunchCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

.field public static final enum APP:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

.field public static final enum SHORTCUT:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

.field public static final enum UN_REGISTER:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;


# instance fields
.field private final mCategory:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;
    .locals 3

    .line 48
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->UN_REGISTER:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->APP:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->SHORTCUT:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 49
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    const-string v1, "UN_REGISTER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->UN_REGISTER:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    .line 50
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    const-string v1, "APP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->APP:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    .line 51
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    const-string v1, "SHORTCUT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->SHORTCUT:Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    .line 48
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->$values()[Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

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

    .line 55
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 56
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->mCategory:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 48
    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;
    .locals 1

    .line 48
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 60
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/util/GestureUtil$GestureLaunchCategory;->mCategory:I

    return p0
.end method
