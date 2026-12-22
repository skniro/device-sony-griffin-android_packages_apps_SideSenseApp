.class public final enum Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;
.super Ljava/lang/Enum;
.source "ActionEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "PositionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

.field public static final enum PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

.field public static final enum SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

.field public static final enum TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;


# instance fields
.field position:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;
    .locals 3

    .line 279
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 280
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    const-string v1, "PRIMARY_WINDOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->PRIMARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 281
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    const-string v1, "SECONDARY_WINDOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->SECONDARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 282
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    const-string v1, "TEMPORARY_WINDOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->TEMPORARY_WINDOW:Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    .line 279
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->$values()[Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->$VALUES:[Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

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

    .line 285
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 286
    iput p3, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->position:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 279
    const-class v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;
    .locals 1

    .line 279
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->$VALUES:[Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;

    return-object v0
.end method
