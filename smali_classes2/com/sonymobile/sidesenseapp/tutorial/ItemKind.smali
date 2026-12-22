.class public Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;
.super Ljava/lang/Object;
.source "ItemKind.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ItemKind"

.field private static sPagerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    .line 24
    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->LEARN_GESTURES:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->PRACTICE_SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->LESSONS_COMPLETE:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPageItem(I)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;
    .locals 1

    .line 39
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    return-object p0
.end method

.method public static getPageItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;
    .locals 3

    .line 43
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    .line 44
    invoke-interface {v1}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;->getPageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static size()I
    .locals 1

    .line 35
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->sPagerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
