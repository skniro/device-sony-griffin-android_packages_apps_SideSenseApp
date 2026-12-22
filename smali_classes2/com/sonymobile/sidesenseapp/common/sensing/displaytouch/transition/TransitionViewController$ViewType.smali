.class public final enum Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;
.super Ljava/lang/Enum;
.source "TransitionViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

.field public static final enum Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

.field public static final enum Forced:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

.field public static final enum Sidebar:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;
    .locals 3

    .line 127
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Sidebar:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Forced:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 128
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    const-string v1, "Sidebar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Sidebar:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    .line 129
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    const-string v1, "Floating"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Floating:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    .line 130
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    const-string v1, "Forced"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->Forced:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    .line 127
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->$values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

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

    .line 127
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 127
    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;
    .locals 1

    .line 127
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ViewType;

    return-object v0
.end method
