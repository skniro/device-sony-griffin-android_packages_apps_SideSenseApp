.class public final enum Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;
.super Ljava/lang/Enum;
.source "GuidanceNotificationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CallerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

.field public static final enum CREATE:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

.field public static final enum START_JOB:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;
    .locals 2

    .line 32
    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->CREATE:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->START_JOB:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    filled-new-array {v0, v1}, [Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->CREATE:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    .line 34
    new-instance v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    const-string v1, "START_JOB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->START_JOB:Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    .line 32
    invoke-static {}, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->$values()[Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->$VALUES:[Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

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

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 32
    const-class v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;
    .locals 1

    .line 32
    sget-object v0, Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->$VALUES:[Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/notification/guidance/GuidanceNotificationManager$CallerType;

    return-object v0
.end method
