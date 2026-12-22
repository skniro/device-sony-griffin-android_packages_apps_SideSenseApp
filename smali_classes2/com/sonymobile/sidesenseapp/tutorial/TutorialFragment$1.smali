.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;
.super Ljava/lang/Object;
.source "TutorialFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09039d

    if-eq p1, v0, :cond_2

    const v0, 0x7f09039e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0903a3

    if-eq p1, v0, :cond_1

    const v0, 0x7f0903a4

    if-ne p1, v0, :cond_3

    .line 61
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->nextViewPage()V

    return-void

    .line 45
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->setResult(ILandroid/content/Intent;)V

    .line 47
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;->finishAndRemoveTask()V

    if-eqz p1, :cond_3

    .line 50
    const-string v0, "tutorial_entry_point"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 51
    const-string v0, "SS_OOBE"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 52
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    const-string v0, "SS_TUTORIAL"

    .line 54
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    .line 56
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 57
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    :cond_3
    return-void
.end method
