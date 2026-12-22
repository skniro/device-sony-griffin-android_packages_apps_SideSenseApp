.class Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView$1;
.super Ljava/lang/Object;
.source "AssistView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->-$$Nest$fgetmAssistItem(Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->-$$Nest$fgetmAssistViewManager(Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->-$$Nest$fgetmAssistItem(Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;)V

    :cond_0
    return-void
.end method
