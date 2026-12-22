.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$3;
.super Ljava/lang/Object;
.source "TutorialFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setScrollView()V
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

    .line 198
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->updateTutorialLayout()V

    .line 202
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$3;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$fgetmPagerLayout(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 203
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
