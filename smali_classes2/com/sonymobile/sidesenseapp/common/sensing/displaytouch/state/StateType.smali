.class public final enum Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;
.super Ljava/lang/Enum;
.source "StateType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum FLOATING_CLOSE_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum FLOATING_DRAGGING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum FLOATING_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum FLOATING_TO_SIDEBAR_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum SIDEBAR_CLOSE_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum SIDEBAR_DRAGGING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum SIDEBAR_DRAGGING_FROM_FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum SIDEBAR_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

.field public static final enum SIDEBAR_TO_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;
    .locals 12

    .line 7
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_DRAGGING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_DRAGGING_FROM_FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_DRAGGING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v6, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v7, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v8, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v9, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_CLOSE_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v10, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_TO_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    sget-object v11, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_TO_SIDEBAR_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    filled-new-array/range {v0 .. v11}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "SIDEBAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 9
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "SIDEBAR_DRAGGING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_DRAGGING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 10
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "SIDEBAR_DRAGGING_FROM_FLOATING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_DRAGGING_FROM_FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 11
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "FLOATING_DRAGGING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_DRAGGING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 12
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "FLOATING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 13
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "SIDEBAR_START_TRANSITION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 14
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "SIDEBAR_CLOSE_TRANSITION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 15
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_CLOSE_FROM_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 16
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "FLOATING_START_TRANSITION"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_START_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 17
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "FLOATING_CLOSE_TRANSITION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_CLOSE_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 18
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "SIDEBAR_TO_FLOATING_TRANSITION"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->SIDEBAR_TO_FLOATING_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 19
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    const-string v1, "FLOATING_TO_SIDEBAR_TRANSITION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->FLOATING_TO_SIDEBAR_TRANSITION:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    .line 7
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->$values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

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

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 7
    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;
    .locals 1

    .line 7
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/state/StateType;

    return-object v0
.end method
