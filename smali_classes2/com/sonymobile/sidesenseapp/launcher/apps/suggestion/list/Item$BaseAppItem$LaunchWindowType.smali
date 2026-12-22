.class public final enum Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;
.super Ljava/lang/Enum;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LaunchWindowType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

.field public static final enum MultiWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

.field public static final enum SingleWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

.field public static final enum TemporaryWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;
    .locals 3

    .line 56
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->SingleWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->MultiWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->TemporaryWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 57
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    const-string v1, "SingleWindow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->SingleWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    .line 58
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    const-string v1, "MultiWindow"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->MultiWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    .line 59
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    const-string v1, "TemporaryWindow"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->TemporaryWindow:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    .line 56
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->$values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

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

    .line 56
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 56
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;
    .locals 1

    .line 56
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;

    return-object v0
.end method
