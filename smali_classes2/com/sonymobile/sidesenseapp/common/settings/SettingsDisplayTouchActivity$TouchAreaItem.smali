.class final enum Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;
.super Ljava/lang/Enum;
.source "SettingsDisplayTouchActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "TouchAreaItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

.field public static final enum TOUCH_AREA_BOTH:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

.field public static final enum TOUCH_AREA_LEFT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

.field public static final enum TOUCH_AREA_RIGHT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;


# instance fields
.field private final mLabelResId:I

.field private final mValue:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;
    .locals 3

    .line 50
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_BOTH:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_RIGHT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_LEFT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetmLabelResId(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->mLabelResId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmValue(Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->mValue:I

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 51
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    const/4 v1, 0x0

    const v2, 0x7f12025e

    const-string v3, "TOUCH_AREA_BOTH"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_BOTH:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    .line 54
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    const/4 v1, 0x1

    const v2, 0x7f120260

    const-string v3, "TOUCH_AREA_RIGHT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_RIGHT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    .line 57
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    const/4 v1, 0x2

    const v2, 0x7f12025f

    const-string v3, "TOUCH_AREA_LEFT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->TOUCH_AREA_LEFT:Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    .line 50
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->$values()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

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

    .line 64
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->mValue:I

    .line 66
    iput p4, p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->mLabelResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;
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
    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;
    .locals 1

    .line 50
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/settings/SettingsDisplayTouchActivity$TouchAreaItem;

    return-object v0
.end method
