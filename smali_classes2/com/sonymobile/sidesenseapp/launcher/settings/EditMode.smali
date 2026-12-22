.class final enum Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;
.super Ljava/lang/Enum;
.source "EditMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

.field public static final enum Add:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

.field public static final enum Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

.field public static final enum Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;
    .locals 3

    .line 10
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Add:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    const-string v1, "Sort"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Sort:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 12
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    const-string v1, "Delete"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Delete:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 13
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    const-string v1, "Add"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->Add:Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    .line 10
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->$values()[Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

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

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 10
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;
    .locals 1

    .line 10
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/settings/EditMode;

    return-object v0
.end method
