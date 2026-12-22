.class public final enum Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;
.super Ljava/lang/Enum;
.source "AutoAddShortcutDialogManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AutoAddDialogStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

.field public static final enum ADD:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

.field public static final enum ALREADY_ADDED:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

.field public static final enum NOT_ADD:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

.field public static final enum NOT_YET_DETERMINED:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;


# instance fields
.field mStatus:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;
    .locals 4

    .line 41
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->NOT_YET_DETERMINED:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->ADD:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->NOT_ADD:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->ALREADY_ADDED:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 42
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    const-string v1, "NOT_YET_DETERMINED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->NOT_YET_DETERMINED:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    .line 43
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    const-string v1, "ADD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->ADD:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    .line 44
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    const-string v1, "NOT_ADD"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->NOT_ADD:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    .line 45
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    const-string v1, "ALREADY_ADDED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->ALREADY_ADDED:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    .line 41
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->$values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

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

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50
    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->mStatus:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 41
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;
    .locals 1

    .line 41
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;

    return-object v0
.end method


# virtual methods
.method public getStatus()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AutoAddShortcutDialogManager$AutoAddDialogStatus;->mStatus:I

    return p0
.end method
