.class Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;
.super Ljava/lang/Object;
.source "PromptView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mPromptView:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$fputmItemHeight(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;I)V

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onAttachedToWindow mItemHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$fgetmItemHeight(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 125
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$mchangeLayoutPosition(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)V

    .line 126
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$fgetmAlphaAnimation(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->mPromptView:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$fgetmAlphaAnimation(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/prompt/ui/AlphaAnimation;->startOpenAnimation()V

    .line 130
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView$1;->this$0:Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/prompt/ui/PromptView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementPopupPromptShowCount()V

    return-void
.end method
