.class public final enum Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;
.super Ljava/lang/Enum;
.source "AssistViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AssistViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

.field public static final enum IDI_SETTINGS:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

.field public static final enum SIDE_SENSE_GUIDANCE:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

.field public static final enum XPERIA_ASSIST:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;


# instance fields
.field private prefKeyShowCount:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;
    .locals 3

    .line 53
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->SIDE_SENSE_GUIDANCE:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->IDI_SETTINGS:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->XPERIA_ASSIST:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetprefKeyShowCount(Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->prefKeyShowCount:Ljava/lang/String;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 54
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    const/4 v1, 0x0

    const-string v2, "assist_side_sense_guidance_show_count"

    const-string v3, "SIDE_SENSE_GUIDANCE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->SIDE_SENSE_GUIDANCE:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    .line 55
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    const/4 v1, 0x1

    const-string v2, "assist_idi_settings_show_count"

    const-string v3, "IDI_SETTINGS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->IDI_SETTINGS:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    .line 56
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    const/4 v1, 0x2

    const-string v2, "assist_xperia_assist_show_count"

    const-string v3, "XPERIA_ASSIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->XPERIA_ASSIST:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    .line 53
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->$values()[Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->prefKeyShowCount:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 53
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;
    .locals 1

    .line 53
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistViewType;

    return-object v0
.end method
