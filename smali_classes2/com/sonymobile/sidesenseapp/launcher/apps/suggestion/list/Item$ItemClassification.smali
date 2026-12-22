.class public final enum Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;
.super Ljava/lang/Enum;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemClassification"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

.field public static final enum Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

.field public static final enum Default:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

.field public static final enum NotDefined:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

.field public static final enum Prediction:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;
    .locals 4

    .line 42
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->NotDefined:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Prediction:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 43
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    const-string v1, "NotDefined"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->NotDefined:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    .line 44
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    const-string v1, "Default"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Default:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    .line 45
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    const-string v1, "Prediction"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Prediction:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    .line 46
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    const-string v1, "Custom"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    .line 42
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->$values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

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

    .line 42
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 42
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;
    .locals 1

    .line 42
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    return-object v0
.end method
