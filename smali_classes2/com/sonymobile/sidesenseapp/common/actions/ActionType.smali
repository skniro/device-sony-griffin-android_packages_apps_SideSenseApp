.class public final enum Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
.super Ljava/lang/Enum;
.source "ActionType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/actions/ActionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum BACK:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum DUALDRIVE:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum HOME:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum LAUNCH_APP_AND_SHORTCUT:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum LAUNCH_TW_APP:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum MULTI_WINDOW_SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum NONE:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum NOTIFICATION:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum ONE_HAND:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum RECENT_APPS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum SCREENSHOT:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

.field public static final enum SWITCH_APPS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;


# instance fields
.field private final mKey:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 17

    .line 21
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->NONE:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->BACK:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->HOME:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->NOTIFICATION:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v6, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->ONE_HAND:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v7, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SWITCH_APPS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v8, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->RECENT_APPS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v9, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v10, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v11, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v12, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SCREENSHOT:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v13, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DUALDRIVE:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v14, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->LAUNCH_APP_AND_SHORTCUT:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v15, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->LAUNCH_TW_APP:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    sget-object v16, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    filled-new-array/range {v1 .. v16}, [Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 22
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->NONE:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 23
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "SIDE_SENSE_MENU"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 24
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "BACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->BACK:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 25
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "HOME"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->HOME:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 26
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->NOTIFICATION:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 27
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "ONE_HAND"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->ONE_HAND:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 28
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "SWITCH_APPS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SWITCH_APPS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 29
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "RECENT_APPS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->RECENT_APPS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 30
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "SETTINGS"

    const/16 v2, 0x8

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 31
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "MULTI_WINDOW_MENU"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v3, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 32
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "MULTI_WINDOW_SETTINGS"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "SCREENSHOT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v3, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SCREENSHOT:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 34
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "DUALDRIVE"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DUALDRIVE:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 35
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "LAUNCH_APP_AND_SHORTCUT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v3, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->LAUNCH_APP_AND_SHORTCUT:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 36
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "LAUNCH_TW_APP"

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->LAUNCH_TW_APP:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 37
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    const-string v1, "DASHBOARD"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 21
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->$values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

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
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->mKey:I

    return-void
.end method

.method public static fromKey(I)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 5

    .line 61
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 62
    iget v4, v3, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->mKey:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSupportedActions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sonymobile/sidesenseapp/common/actions/ActionType;",
            ">;"
        }
    .end annotation

    .line 84
    const-class v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 21
    const-class v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 1

    .line 21
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    return-object v0
.end method


# virtual methods
.method public getKey()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->mKey:I

    return p0
.end method
