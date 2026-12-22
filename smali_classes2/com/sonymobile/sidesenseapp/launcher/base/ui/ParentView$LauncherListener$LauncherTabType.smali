.class public final enum Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
.super Ljava/lang/Enum;
.source "ParentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LauncherTabType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

.field public static final enum TAB_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

.field public static final enum TAB_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;


# instance fields
.field leftSwipeRange:F

.field rightSwipeRange:F


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 2

    .line 703
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->TAB_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->TAB_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    filled-new-array {v0, v1}, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 704
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    const-string v1, "TAB_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->TAB_LEFT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    .line 705
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    const-string v1, "TAB_RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->TAB_RIGHT:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    .line 703
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->$values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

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

    .line 703
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 703
    const-class v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;
    .locals 1

    .line 703
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->$VALUES:[Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$LauncherListener$LauncherTabType;

    return-object v0
.end method
