.class public final enum Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;
.super Ljava/lang/Enum;
.source "PracticePageItem.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;",
        ">;",
        "Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

.field public static final enum PRACTICE_DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

.field public static final enum PRACTICE_SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

.field public static final enum PRACTICE_SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;


# instance fields
.field private descriptionId:I

.field private done:I

.field private finishId:I

.field private mediaId:I

.field private next:I

.field private practiceName:Ljava/lang/String;

.field private previous:I

.field private titleId:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;
    .locals 3

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    sget-object v2, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    filled-new-array {v0, v1, v2}, [Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 18
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 19
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x4

    const-string v1, "PRACTICE_DOUBLE_TAP"

    const/4 v2, 0x0

    const v4, 0x7f12026d

    const v5, 0x7f12027b

    const v6, 0x7f120272

    const v7, 0x7f110014

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIII)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    .line 29
    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 30
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x4

    const-string v2, "PRACTICE_SCROLL_UP"

    const/4 v3, 0x1

    const v5, 0x7f120286

    const v6, 0x7f12027b

    const v7, 0x7f120272

    const v8, 0x7f110016

    invoke-direct/range {v1 .. v11}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIII)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    .line 40
    new-instance v2, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 41
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const-string v3, "PRACTICE_SCROLL_DOWN"

    const/4 v4, 0x2

    const v6, 0x7f120281

    const v7, 0x7f12027b

    const v8, 0x7f120272

    const v9, 0x7f110015

    invoke-direct/range {v2 .. v12}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIII)V

    sput-object v2, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    .line 16
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->$values()[Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->$VALUES:[Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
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
            "IIIIIII)V"
        }
    .end annotation

    .line 69
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 70
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->practiceName:Ljava/lang/String;

    .line 71
    iput p4, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->titleId:I

    .line 72
    iput p5, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->descriptionId:I

    .line 73
    iput p6, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->finishId:I

    .line 74
    iput p7, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->mediaId:I

    .line 75
    iput p8, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->previous:I

    .line 76
    iput p9, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->next:I

    .line 77
    iput p10, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->done:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 16
    const-class v0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;
    .locals 1

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->$VALUES:[Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    return-object v0
.end method


# virtual methods
.method public getDescriptionId()I
    .locals 0

    .line 89
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->descriptionId:I

    return p0
.end method

.method public getDone()I
    .locals 0

    .line 109
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->done:I

    return p0
.end method

.method public getFinishId()I
    .locals 0

    .line 93
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->finishId:I

    return p0
.end method

.method public getMediaContentsId()I
    .locals 0

    .line 97
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->mediaId:I

    return p0
.end method

.method public getNext()I
    .locals 0

    .line 105
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->next:I

    return p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPracticeName()Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->practiceName:Ljava/lang/String;

    return-object p0
.end method

.method public getPrevious()I
    .locals 0

    .line 101
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->previous:I

    return p0
.end method

.method public getTitleId()I
    .locals 0

    .line 85
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->titleId:I

    return p0
.end method
