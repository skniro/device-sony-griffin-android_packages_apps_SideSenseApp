.class public final enum Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;
.super Ljava/lang/Enum;
.source "ParentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SwipeDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

.field public static final enum NON_SWIPE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

.field public static final enum SWIPE_DOWN:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

.field public static final enum SWIPE_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

.field public static final enum SWIPE_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

.field public static final enum SWIPE_TOP:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;
    .locals 5

    .line 694
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->NON_SWIPE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_TOP:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_DOWN:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 695
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    const-string v1, "NON_SWIPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->NON_SWIPE:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 696
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    const-string v1, "SWIPE_LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 697
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    const-string v1, "SWIPE_RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 698
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    const-string v1, "SWIPE_TOP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_TOP:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 699
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    const-string v1, "SWIPE_DOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->SWIPE_DOWN:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    .line 694
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->$values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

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

    .line 694
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 694
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;
    .locals 1

    .line 694
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$SwipeDirection;

    return-object v0
.end method
