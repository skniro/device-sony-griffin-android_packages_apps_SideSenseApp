.class public final enum Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;
.super Ljava/lang/Enum;
.source "GuideActionIntentFactory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

.field public static final enum INSTANCE:Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;
    .locals 1

    .line 9
    sget-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;->INSTANCE:Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    filled-new-array {v0}, [Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;->INSTANCE:Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    .line 9
    invoke-static {}, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;->$values()[Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;->$VALUES:[Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    .line 12
    const-string v0, "GuideActionIntentFactory"

    sput-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;->TAG:Ljava/lang/String;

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

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;
    .locals 1

    .line 15
    sget-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;->INSTANCE:Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 9
    const-class v0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;
    .locals 1

    .line 9
    sget-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;->$VALUES:[Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/guide/GuideActionIntentFactory;

    return-object v0
.end method


# virtual methods
.method public create(Lcom/sonymobile/sidesenseapp/guide/GuideType;)Landroid/content/Intent;
    .locals 0

    .line 19
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method
