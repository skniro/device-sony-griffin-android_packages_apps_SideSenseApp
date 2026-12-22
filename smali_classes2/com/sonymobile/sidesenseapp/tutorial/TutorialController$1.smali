.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$1;
.super Ljava/lang/Object;
.source "TutorialController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090395

    if-ne p1, v0, :cond_0

    .line 51
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->previousViewPage()Z

    return-void

    :cond_0
    const v0, 0x7f090394

    if-ne p1, v0, :cond_1

    .line 54
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->nextViewPage()V

    :cond_1
    return-void
.end method
