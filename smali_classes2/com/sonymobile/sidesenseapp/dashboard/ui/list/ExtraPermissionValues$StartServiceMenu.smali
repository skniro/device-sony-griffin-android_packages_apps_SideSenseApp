.class public final enum Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;
.super Ljava/lang/Enum;
.source "ExtraPermissionValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StartServiceMenu"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

.field public static final enum NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

.field public static final enum SC_MENU:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;
    .locals 2

    .line 17
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->SC_MENU:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    filled-new-array {v0, v1}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 18
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    const-string v1, "SC_MENU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->SC_MENU:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    .line 19
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    .line 17
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->$values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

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

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 17
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;
    .locals 1

    .line 17
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    return-object v0
.end method
