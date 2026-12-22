.class Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$2;
.super Ljava/lang/Object;
.source "PracticeView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setEndLessonButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 211
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$2;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 214
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$2;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    if-eqz p1, :cond_0

    .line 215
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$2;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->nextViewPage()V

    :cond_0
    return-void
.end method
