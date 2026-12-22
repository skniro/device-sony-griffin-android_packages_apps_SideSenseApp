.class public final enum Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;
.super Ljava/lang/Enum;
.source "AllShortcuts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShortcutItemList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field public static final enum AutoRotate:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field public static final enum Bluetooth:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field public static final enum ExtraDim:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field public static final enum Flashlight:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field public static final enum MobileData:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field public static final enum Notification:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field public static final enum Screenshot:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field public static final enum Wifi:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;
    .locals 8

    .line 37
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->AutoRotate:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Wifi:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->MobileData:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    sget-object v3, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Bluetooth:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    sget-object v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Notification:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Screenshot:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    sget-object v6, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->ExtraDim:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    sget-object v7, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Flashlight:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    filled-new-array/range {v0 .. v7}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 38
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    const-string v1, "AutoRotate"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->AutoRotate:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    .line 39
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    const-string v1, "Wifi"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Wifi:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    .line 40
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    const-string v1, "MobileData"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->MobileData:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    .line 41
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    const-string v1, "Bluetooth"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Bluetooth:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    .line 42
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    const-string v1, "Notification"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Notification:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    .line 43
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    const-string v1, "Screenshot"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Screenshot:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    .line 44
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    const-string v1, "ExtraDim"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->ExtraDim:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    .line 45
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    const-string v1, "Flashlight"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->Flashlight:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    .line 37
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->$values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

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

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 37
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;
    .locals 1

    .line 37
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    return-object v0
.end method
