.class final enum Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;
.super Ljava/lang/Enum;
.source "SettingsTuningActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "TuningItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum DEFAULT_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum DEFAULT_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum DEFAULT_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field private static final DOUBLE_TAP_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field private static final LONG_PRESS_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum LONG_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field private static final SCROLL_DISTANCE_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum SHORT_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum SHORT_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum SLOWEST_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum SLOWEST_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum SLOW_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

.field public static final enum SLOW_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;


# instance fields
.field private final mDialogItem:I

.field private final mSettingValue:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;
    .locals 10

    .line 35
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->DEFAULT_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SLOW_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SLOWEST_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SHORT_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->DEFAULT_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->LONG_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v6, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SHORT_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v7, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->DEFAULT_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v8, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SLOW_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    sget-object v9, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SLOWEST_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    filled-new-array/range {v0 .. v9}, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetmDialogItem(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->mDialogItem:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSettingValue(Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->mSettingValue:I

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetDOUBLE_TAP_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->DOUBLE_TAP_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetLONG_PRESS_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->LONG_PRESS_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetSCROLL_DISTANCE_ITEM()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SCROLL_DISTANCE_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 37
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const/16 v1, 0x168

    const v2, 0x7f120213

    const-string v3, "DEFAULT_DOUBLE_TAP_TIMEOUT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->DEFAULT_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 40
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const/16 v2, 0x1f4

    const v3, 0x7f120214

    const-string v4, "SLOW_DOUBLE_TAP_TIMEOUT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SLOW_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 43
    new-instance v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const/16 v3, 0x3e8

    const v4, 0x7f120215

    const-string v5, "SLOWEST_DOUBLE_TAP_TIMEOUT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SLOWEST_DOUBLE_TAP_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 46
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const v4, 0x7f12021a

    const-string v5, "SHORT_SCROLL_DISTANCE"

    const/4 v6, 0x3

    const/16 v7, 0x96

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SHORT_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 49
    new-instance v4, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const v5, 0x7f120218

    const-string v6, "DEFAULT_SCROLL_DISTANCE"

    const/4 v8, 0x4

    const/16 v9, 0xc8

    invoke-direct {v4, v6, v8, v9, v5}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->DEFAULT_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 52
    new-instance v5, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const/16 v6, 0xf0

    const v8, 0x7f120219

    const-string v10, "LONG_SCROLL_DISTANCE"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v6, v8}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->LONG_SCROLL_DISTANCE:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 56
    new-instance v6, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const/4 v8, 0x6

    const v10, 0x7f1201ce

    const-string v11, "SHORT_LONG_PRESS_TIMEOUT"

    invoke-direct {v6, v11, v8, v7, v10}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SHORT_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 59
    new-instance v7, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const/4 v8, 0x7

    const v10, 0x7f1201cd

    const-string v11, "DEFAULT_LONG_PRESS_TIMEOUT"

    invoke-direct {v7, v11, v8, v9, v10}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->DEFAULT_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 62
    new-instance v8, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const/16 v9, 0x190

    const v10, 0x7f1201cb

    const-string v11, "SLOW_LONG_PRESS_TIMEOUT"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SLOW_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 65
    new-instance v9, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    const/16 v10, 0x2bc

    const v11, 0x7f1201cc

    const-string v12, "SLOWEST_LONG_PRESS_TIMEOUT"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SLOWEST_LONG_PRESS_TIMEOUT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 35
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->$values()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object v10

    sput-object v10, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 69
    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->DOUBLE_TAP_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 75
    filled-new-array {v3, v4, v5}, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->SCROLL_DISTANCE_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    .line 81
    filled-new-array {v6, v7, v8, v9}, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->LONG_PRESS_ITEM:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 91
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 92
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->mSettingValue:I

    .line 93
    iput p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->mDialogItem:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 35
    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;
    .locals 1

    .line 35
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsTuningActivity$TuningItem;

    return-object v0
.end method
