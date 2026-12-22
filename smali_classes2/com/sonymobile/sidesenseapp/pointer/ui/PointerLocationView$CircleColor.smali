.class final enum Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;
.super Ljava/lang/Enum;
.source "PointerLocationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "CircleColor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

.field public static final enum Blue:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

.field public static final enum GReen:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

.field public static final enum Gray:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

.field public static final enum Orange:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

.field public static final enum Pink:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

.field public static final enum Purple:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

.field public static final enum Red:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

.field public static final enum Yellow:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;


# instance fields
.field private color:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;
    .locals 8

    .line 153
    sget-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Red:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    sget-object v1, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Pink:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    sget-object v2, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Orange:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    sget-object v3, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Yellow:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    sget-object v4, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->GReen:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    sget-object v5, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Blue:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    sget-object v6, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Purple:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    sget-object v7, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Gray:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    filled-new-array/range {v0 .. v7}, [Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetcolor(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->color:I

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 154
    new-instance v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    const/4 v1, 0x0

    const/high16 v2, -0x10000

    const-string v3, "Red"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Red:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    .line 155
    new-instance v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    const/4 v1, 0x1

    const v2, -0x964c

    const-string v3, "Pink"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Pink:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    .line 156
    new-instance v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    const/4 v1, 0x2

    const/16 v2, -0x5b00

    const-string v3, "Orange"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Orange:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    .line 157
    new-instance v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    const/4 v1, 0x3

    const/16 v2, -0x100

    const-string v3, "Yellow"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Yellow:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    .line 158
    new-instance v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    const/4 v1, 0x4

    const v2, -0xff8000

    const-string v3, "GReen"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->GReen:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    .line 159
    new-instance v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    const/4 v1, 0x5

    const v2, -0xffff01

    const-string v3, "Blue"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Blue:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    .line 160
    new-instance v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    const/4 v1, 0x6

    const v2, -0x7fff80

    const-string v3, "Purple"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Purple:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    .line 161
    new-instance v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    const/4 v1, 0x7

    const v2, 0xff08080

    const-string v3, "Gray"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->Gray:Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    .line 153
    invoke-static {}, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->$values()[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->$VALUES:[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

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

    .line 165
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 166
    iput p3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->color:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 153
    const-class v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;
    .locals 1

    .line 153
    sget-object v0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->$VALUES:[Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$CircleColor;

    return-object v0
.end method
