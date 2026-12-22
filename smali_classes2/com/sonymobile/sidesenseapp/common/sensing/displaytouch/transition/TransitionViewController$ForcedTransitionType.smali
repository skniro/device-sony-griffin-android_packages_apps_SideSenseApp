.class public final enum Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;
.super Ljava/lang/Enum;
.source "TransitionViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ForcedTransitionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

.field public static final enum FLOATING_CLOSE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

.field public static final enum FLOATING_START:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

.field public static final enum FLOATING_TO_SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

.field public static final enum SIDEBAR_CLOSE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

.field public static final enum SIDEBAR_START:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

.field public static final enum SIDEBAR_TO_FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;
    .locals 6

    .line 151
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_TO_FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_TO_SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_START:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    sget-object v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_CLOSE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    sget-object v4, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_START:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    sget-object v5, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_CLOSE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    filled-new-array/range {v0 .. v5}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 152
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    const-string v1, "SIDEBAR_TO_FLOATING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_TO_FLOATING:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    .line 153
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    const-string v1, "FLOATING_TO_SIDEBAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_TO_SIDEBAR:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    .line 154
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    const-string v1, "SIDEBAR_START"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_START:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    .line 155
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    const-string v1, "SIDEBAR_CLOSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->SIDEBAR_CLOSE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    .line 156
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    const-string v1, "FLOATING_START"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_START:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    .line 157
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    const-string v1, "FLOATING_CLOSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->FLOATING_CLOSE:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    .line 151
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->$values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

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

    .line 151
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 151
    const-class v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;
    .locals 1

    .line 151
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->$VALUES:[Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$ForcedTransitionType;

    return-object v0
.end method
