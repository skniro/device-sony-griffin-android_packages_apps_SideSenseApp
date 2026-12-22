.class Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState$1;
.super Ljava/lang/Object;
.source "PracticeLocationView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;->startPointReductionAnimation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 349
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 352
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeLocationView$PointerState$1;->val$view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
