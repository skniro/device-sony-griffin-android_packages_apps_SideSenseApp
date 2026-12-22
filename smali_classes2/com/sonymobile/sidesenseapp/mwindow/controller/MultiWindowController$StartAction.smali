.class public final enum Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;
.super Ljava/lang/Enum;
.source "MultiWindowController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StartAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

.field public static final enum None:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

.field public static final enum PairApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

.field public static final enum SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

.field public static final enum SplitForegroundApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

.field public static final enum SwapApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;
    .locals 5

    .line 102
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->None:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SplitForegroundApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v2, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v3, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->PairApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    sget-object v4, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SwapApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 103
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->None:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 104
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const-string v1, "SplitForegroundApp"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SplitForegroundApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 105
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const-string v1, "SpecifiedApp"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SpecifiedApp:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 106
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const-string v1, "PairApps"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->PairApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 107
    new-instance v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    const-string v1, "SwapApps"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->SwapApps:Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    .line 102
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->$values()[Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->$VALUES:[Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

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

    .line 102
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 102
    const-class v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;
    .locals 1

    .line 102
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->$VALUES:[Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartAction;

    return-object v0
.end method
