.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;
.super Ljava/lang/Object;
.source "SwipeChoiceViewController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeInOut(Landroid/widget/ImageView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

.field final synthetic val$fadeOutTime:I

.field final synthetic val$imageView:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Landroid/widget/ImageView;I)V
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

    .line 720
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;->val$imageView:Landroid/widget/ImageView;

    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;->val$fadeOutTime:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 722
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;->val$imageView:Landroid/widget/ImageView;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;->val$fadeOutTime:I

    invoke-static {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->-$$Nest$manimFadeOut(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Landroid/widget/ImageView;I)V

    return-void
.end method
