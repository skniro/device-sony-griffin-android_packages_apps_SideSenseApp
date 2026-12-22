.class public final enum Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;
.super Ljava/lang/Enum;
.source "TutorialPageItem.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;",
        ">;",
        "Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

.field public static final enum DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

.field public static final enum LEARN_GESTURES:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

.field public static final enum LESSONS_COMPLETE:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

.field public static final enum SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

.field public static final enum SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;


# instance fields
.field private descriptionId:I

.field private done:I

.field private finish:I

.field private mediaId:I

.field private next:I

.field private previous:I

.field private titleId:I

.field private trynow:I


# direct methods
.method private static synthetic $values()[Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;
    .locals 5

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->LEARN_GESTURES:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    sget-object v2, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    sget-object v3, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    sget-object v4, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->LESSONS_COMPLETE:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 18
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    const v9, 0x7f120274

    const v10, 0x7f120273

    const-string v1, "LEARN_GESTURES"

    const/4 v2, 0x0

    const v3, 0x7f110013

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v8, 0x4

    invoke-direct/range {v0 .. v10}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;-><init>(Ljava/lang/String;IIIIIIIII)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->LEARN_GESTURES:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 29
    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    const v10, 0x7f12026f

    const v11, 0x7f12026e

    const-string v2, "DOUBLE_TAP"

    const/4 v3, 0x1

    const v4, 0x7f110011

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;-><init>(Ljava/lang/String;IIIIIIIII)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 40
    new-instance v2, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    const v11, 0x7f120288

    const v12, 0x7f120287

    const-string v3, "SCROLL_UP"

    const/4 v4, 0x2

    const v5, 0x7f110018

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;-><init>(Ljava/lang/String;IIIIIIIII)V

    sput-object v2, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 51
    new-instance v3, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    const v12, 0x7f120283

    const v13, 0x7f120282

    const-string v4, "SCROLL_DOWN"

    const/4 v5, 0x3

    const v6, 0x7f110017

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;-><init>(Ljava/lang/String;IIIIIIIII)V

    sput-object v3, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 62
    new-instance v4, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    const v13, 0x7f120272

    const v14, 0x7f120271

    const-string v5, "LESSONS_COMPLETE"

    const/4 v6, 0x4

    const v7, 0x7f110012

    const/4 v12, 0x4

    invoke-direct/range {v4 .. v14}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;-><init>(Ljava/lang/String;IIIIIIIII)V

    sput-object v4, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->LESSONS_COMPLETE:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 16
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->$values()[Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v0

    sput-object v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->$VALUES:[Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIIIII)V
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
            "(IIIIIIII)V"
        }
    .end annotation

    .line 90
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 91
    iput p3, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->mediaId:I

    .line 92
    iput p4, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->previous:I

    .line 93
    iput p5, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->next:I

    .line 94
    iput p6, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->done:I

    .line 95
    iput p9, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->titleId:I

    .line 96
    iput p10, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->descriptionId:I

    .line 97
    iput p7, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->finish:I

    .line 98
    iput p8, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->trynow:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;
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
    const-class v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    return-object p0
.end method

.method public static values()[Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;
    .locals 1

    .line 16
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->$VALUES:[Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v0}, [Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    return-object v0
.end method


# virtual methods
.method public getDescriptionId()I
    .locals 0

    .line 118
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->descriptionId:I

    return p0
.end method

.method public getDone()I
    .locals 0

    .line 110
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->done:I

    return p0
.end method

.method public getFinish()I
    .locals 0

    .line 122
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->finish:I

    return p0
.end method

.method public getMediaContentsId()I
    .locals 0

    .line 130
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->mediaId:I

    return p0
.end method

.method public getNext()I
    .locals 0

    .line 106
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->next:I

    return p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPrevious()I
    .locals 0

    .line 102
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->previous:I

    return p0
.end method

.method public getTitleId()I
    .locals 0

    .line 114
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->titleId:I

    return p0
.end method

.method public getTrynow()I
    .locals 0

    .line 126
    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->trynow:I

    return p0
.end method
