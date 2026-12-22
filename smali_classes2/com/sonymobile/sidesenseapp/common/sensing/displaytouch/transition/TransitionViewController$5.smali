.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;
.super Ljava/lang/Object;
.source "TransitionViewController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->changeOverlayView(ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

.field final synthetic val$displayAndFloatingData:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;

.field final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;ILcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;)V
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

    .line 235
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->val$status:I

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->val$displayAndFloatingData:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeOverlayView : status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->val$status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 241
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->val$displayAndFloatingData:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->getPositionX()F

    move-result v0

    .line 243
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->val$displayAndFloatingData:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->getPositionY()F

    move-result v1

    .line 244
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->val$displayAndFloatingData:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->isLeftSide()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 245
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->val$displayAndFloatingData:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->isLeftSide()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$fputmIsLeftSide(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 249
    :cond_1
    :goto_0
    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->val$status:I

    packed-switch v2, :pswitch_data_0

    return-void

    .line 287
    :pswitch_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mforcedFloatingCloseTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    return-void

    .line 284
    :pswitch_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mforcedFloatingStartTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    return-void

    .line 281
    :pswitch_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mforcedSidebarCloserTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    return-void

    .line 278
    :pswitch_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mforcedSidebarStartTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    return-void

    .line 275
    :pswitch_4
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mforcedFloatToSidebarTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    return-void

    .line 272
    :pswitch_5
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mforcedSidebarToFloatingTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    return-void

    .line 266
    :pswitch_6
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mfloatingDraggingOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;FF)V

    return-void

    .line 269
    :pswitch_7
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$fgetmIsLeftSide(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$msidebarDraggingOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;FFZ)V

    return-void

    .line 263
    :pswitch_8
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mmoveForcedTransitionOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    return-void

    .line 260
    :pswitch_9
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mmoveFloatingDraggingOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;FF)V

    return-void

    .line 257
    :pswitch_a
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$fgetmIsLeftSide(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mmoveSidebarDraggingView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;FFZ)V

    return-void

    .line 254
    :pswitch_b
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mcloseOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)V

    return-void

    .line 251
    :pswitch_c
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController$5;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$fgetmIsLeftSide(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;->-$$Nest$mopenOverlayView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/transition/TransitionViewController;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
