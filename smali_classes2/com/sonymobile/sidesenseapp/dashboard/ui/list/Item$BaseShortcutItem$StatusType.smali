.class public final enum Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;
.super Ljava/lang/Enum;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StatusType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

.field public static final enum ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

.field public static final enum INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

.field public static final enum UNAVAILABLE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;
    .locals 3

    .line 50
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->UNAVAILABLE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 51
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    .line 52
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    const-string v1, "INACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    .line 53
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->UNAVAILABLE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    .line 50
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->$values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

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

    .line 50
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 50
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;
    .locals 1

    .line 50
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    return-object v0
.end method
