.class public final enum Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;
.super Ljava/lang/Enum;
.source "DoubleTapInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

.field public static final enum FarPosition:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

.field public static final enum FastTap:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

.field public static final enum SlowTap:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

.field public static final enum Success:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;
    .locals 4

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->Success:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->FastTap:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->SlowTap:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->FarPosition:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->Success:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    .line 18
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    const-string v1, "FastTap"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->FastTap:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    .line 19
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    const-string v1, "SlowTap"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->SlowTap:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    .line 20
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    const-string v1, "FarPosition"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->FarPosition:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    .line 16
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->$values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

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

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 16
    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;
    .locals 1

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    return-object v0
.end method
