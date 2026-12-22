.class final enum Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;
.super Ljava/lang/Enum;
.source "ShortcutsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ShortcutListType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

.field public static final enum Custom:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

.field public static final enum Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

.field public static final enum Priority:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;
    .locals 3

    .line 45
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Priority:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Custom:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 46
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Default:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    .line 47
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    const-string v1, "Priority"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Priority:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    .line 48
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    const-string v1, "Custom"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->Custom:Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    .line 45
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->$values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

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

    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 45
    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;
    .locals 1

    .line 45
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->$VALUES:[Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/dashboard/ui/ShortcutsView$ShortcutListType;

    return-object v0
.end method
