.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;
.super Ljava/lang/Object;
.source "TutorialFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->updateTutorialLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

.field final synthetic val$btnLayoutNoScroll:Landroid/widget/RelativeLayout;

.field final synthetic val$btnLayoutScroll:Landroid/widget/RelativeLayout;

.field final synthetic val$scrollView:Landroid/widget/ScrollView;

.field final synthetic val$scrollViewChildLayout:Landroid/widget/RelativeLayout;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;Landroid/widget/ScrollView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 219
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$scrollView:Landroid/widget/ScrollView;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$scrollViewChildLayout:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$btnLayoutScroll:Landroid/widget/RelativeLayout;

    iput-object p5, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$btnLayoutNoScroll:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 222
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->checkCanScroll()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 223
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$fgetmTutorialPageItem(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getTrynow()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$fgetmTutorialPageItem(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getFinish()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 225
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 226
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$scrollViewChildLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    goto :goto_0

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$scrollView:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    .line 229
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705fb

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 228
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 231
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$scrollViewChildLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    .line 232
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705fc

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 231
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 234
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$btnLayoutScroll:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$btnLayoutNoScroll:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 236
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->this$0:Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->-$$Nest$msetLayoutSettings(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)V

    .line 239
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;->val$scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 240
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
