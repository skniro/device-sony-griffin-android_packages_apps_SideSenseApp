.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;
.super Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;
.source "FloatingViewController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 853
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 882
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->-$$Nest$fgetmPointerEventListener(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Lcom/sonymobile/sidesenseapp/IPointerEventListener$Stub;

    move-result-object p0

    return-object p0
.end method

.method public onDownEvent(FF)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 856
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->-$$Nest$fgetmManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 860
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-virtual {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isOutSide(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 861
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->isAutoHideEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 862
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    const/4 v0, 0x0

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {p2, v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->-$$Nest$mchangeVisibility(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;ZJ)V

    :cond_1
    if-eqz p1, :cond_2

    .line 866
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->access$000(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/prompt/service/PromptViewService;->closeUI(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onUpEvent(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 872
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->-$$Nest$fgetmManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->isAnimationState()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 876
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string p2, "display_touch_view_hide_time"

    .line 877
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p1

    int-to-long p1, p1

    const/4 v0, 0x1

    .line 876
    invoke-static {p0, v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;->-$$Nest$mchangeVisibility(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/floating/FloatingViewController;ZJ)V

    return-void
.end method
