.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "TutorialController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;-><init>(Landroid/app/Activity;)V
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

    .line 68
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$2;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$2;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->-$$Nest$fgetmCurrentPageNum(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->-$$Nest$mresetPracticeCounter(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V

    .line 80
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$2;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->-$$Nest$fputmCurrentPageNum(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V

    .line 81
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$2;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->-$$Nest$mupdateTutorialView(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V

    .line 82
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$2;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->-$$Nest$mresetVideo(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V

    return-void
.end method
