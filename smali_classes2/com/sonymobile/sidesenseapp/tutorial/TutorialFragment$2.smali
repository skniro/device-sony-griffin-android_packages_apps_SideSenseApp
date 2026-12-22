.class Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;
.super Ljava/lang/Object;
.source "TutorialFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setMediaContent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic val$tutorialImageView:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;Landroid/view/ViewGroup$LayoutParams;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 119
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;->val$tutorialImageView:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;->val$tutorialImageView:Landroid/widget/ImageView;

    .line 123
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;->val$tutorialImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;->val$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;->val$tutorialImageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 126
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
