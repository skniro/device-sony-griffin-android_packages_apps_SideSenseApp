.class public final enum Lcom/sonymobile/sidesenseapp/guide/GuideType;
.super Ljava/lang/Enum;
.source "GuideType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/guide/GuideType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/guide/GuideType;

.field public static final enum MultiWindow:Lcom/sonymobile/sidesenseapp/guide/GuideType;

.field public static final enum SideSense:Lcom/sonymobile/sidesenseapp/guide/GuideType;

.field private static final TAG:Ljava/lang/String;

.field public static final enum TemporaryWindow:Lcom/sonymobile/sidesenseapp/guide/GuideType;

.field public static final enum Top:Lcom/sonymobile/sidesenseapp/guide/GuideType;


# instance fields
.field private mAction:Ljava/lang/String;

.field private mClassName:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mIsDescriptionPage:Z

.field private mShouldBackToTopActivity:Z

.field private mShouldShowDialogWhenClose:Z


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/guide/GuideType;
    .locals 4

    .line 11
    sget-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->Top:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/GuideType;->SideSense:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    sget-object v2, Lcom/sonymobile/sidesenseapp/guide/GuideType;->MultiWindow:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    sget-object v3, Lcom/sonymobile/sidesenseapp/guide/GuideType;->TemporaryWindow:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    .line 12
    new-instance v0, Lcom/sonymobile/sidesenseapp/guide/GuideType;

    const-class v4, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "Top"

    const/4 v2, 0x0

    const-string v3, "com.sonymobile.sidesenseapp.action.LAUNCH_GUIDE"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sonymobile/sidesenseapp/guide/GuideType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZZZ)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->Top:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    .line 15
    new-instance v1, Lcom/sonymobile/sidesenseapp/guide/GuideType;

    const-class v5, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const-string v2, "SideSense"

    const/4 v3, 0x1

    const-string v4, "com.sonymobile.sidesenseapp.action.LAUNCH_GUIDE_SIDESENSE"

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/sonymobile/sidesenseapp/guide/GuideType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZZZ)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/guide/GuideType;->SideSense:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    .line 18
    new-instance v2, Lcom/sonymobile/sidesenseapp/guide/GuideType;

    const-class v6, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;

    const/4 v9, 0x1

    const-string v3, "MultiWindow"

    const/4 v4, 0x2

    const-string v5, "com.sonymobile.sidesenseapp.action.LAUNCH_GUIDE_MULTIWINDOW"

    invoke-direct/range {v2 .. v9}, Lcom/sonymobile/sidesenseapp/guide/GuideType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZZZ)V

    sput-object v2, Lcom/sonymobile/sidesenseapp/guide/GuideType;->MultiWindow:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    .line 21
    new-instance v3, Lcom/sonymobile/sidesenseapp/guide/GuideType;

    const-class v7, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;

    const/4 v10, 0x1

    const-string v4, "TemporaryWindow"

    const/4 v5, 0x3

    const-string v6, "com.sonymobile.sidesenseapp.action.LAUNCH_GUIDE_POPUPWINDOW"

    invoke-direct/range {v3 .. v10}, Lcom/sonymobile/sidesenseapp/guide/GuideType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZZZ)V

    sput-object v3, Lcom/sonymobile/sidesenseapp/guide/GuideType;->TemporaryWindow:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    .line 11
    invoke-static {}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->$values()[Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->$VALUES:[Lcom/sonymobile/sidesenseapp/guide/GuideType;

    .line 25
    const-string v0, "GuideType"

    sput-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;ZZZ)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mAction:Ljava/lang/String;

    .line 39
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mClassName:Ljava/lang/Class;

    .line 40
    iput-boolean p5, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mIsDescriptionPage:Z

    .line 41
    iput-boolean p6, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mShouldBackToTopActivity:Z

    .line 42
    iput-boolean p7, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mShouldShowDialogWhenClose:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/guide/GuideType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 11
    const-class v0, Lcom/sonymobile/sidesenseapp/guide/GuideType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/guide/GuideType;
    .locals 1

    .line 11
    sget-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->$VALUES:[Lcom/sonymobile/sidesenseapp/guide/GuideType;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/guide/GuideType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/guide/GuideType;

    return-object v0
.end method


# virtual methods
.method getAction()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mAction:Ljava/lang/String;

    return-object p0
.end method

.method getClassName()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mClassName:Ljava/lang/Class;

    return-object p0
.end method

.method isDescriptionPage()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mIsDescriptionPage:Z

    return p0
.end method

.method shouldBackToTopActivity()Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mShouldBackToTopActivity:Z

    return p0
.end method

.method shouldShowDialog()Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->mShouldShowDialogWhenClose:Z

    return p0
.end method
