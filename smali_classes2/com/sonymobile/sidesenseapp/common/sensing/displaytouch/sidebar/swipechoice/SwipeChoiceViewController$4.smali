.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeChoiceViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$view:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Landroid/widget/ImageView;)V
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

    .line 643
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$4;->val$view:Landroid/widget/ImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 646
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 648
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$4;->val$view:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 649
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$4;->val$view:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    return-void
.end method
