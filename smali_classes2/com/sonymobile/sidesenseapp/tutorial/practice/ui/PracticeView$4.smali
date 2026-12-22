.class synthetic Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$4;
.super Ljava/lang/Object;
.source "PracticeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$sonymobile$sidesenseapp$tutorial$TutorialPageItem:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 314
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->values()[Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$4;->$SwitchMap$com$sonymobile$sidesenseapp$tutorial$TutorialPageItem:[I

    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->DOUBLE_TAP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$4;->$SwitchMap$com$sonymobile$sidesenseapp$tutorial$TutorialPageItem:[I

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_UP:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$4;->$SwitchMap$com$sonymobile$sidesenseapp$tutorial$TutorialPageItem:[I

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
