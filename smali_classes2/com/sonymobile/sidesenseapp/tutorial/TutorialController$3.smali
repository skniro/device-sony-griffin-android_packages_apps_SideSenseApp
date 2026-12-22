.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;
.super Ljava/lang/Object;
.source "TutorialController.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->checkShowIndicator(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

.field final synthetic val$indicatorRoot:Landroid/view/View;

.field final synthetic val$navigationView:Landroid/view/View;

.field final synthetic val$nextView:Landroid/view/View;

.field final synthetic val$pageNum:I

.field final synthetic val$previousView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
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
            "()V"
        }
    .end annotation

    .line 179
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$indicatorRoot:Landroid/view/View;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$previousView:Landroid/view/View;

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$navigationView:Landroid/view/View;

    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$nextView:Landroid/view/View;

    iput p6, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$pageNum:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 182
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$indicatorRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$previousView:Landroid/view/View;

    .line 183
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$navigationView:Landroid/view/View;

    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$nextView:Landroid/view/View;

    .line 185
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    .line 188
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 186
    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->-$$Nest$fputmIndicatorType(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V

    goto :goto_0

    .line 188
    :cond_0
    iget v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$pageNum:I

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->-$$Nest$msetNumericPageIndicator(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V

    .line 189
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->-$$Nest$fputmIndicatorType(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V

    .line 191
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;->val$indicatorRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 192
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
