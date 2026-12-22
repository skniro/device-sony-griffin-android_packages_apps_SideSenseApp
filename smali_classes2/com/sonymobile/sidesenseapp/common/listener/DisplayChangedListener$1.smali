.class Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;
.super Ljava/lang/Object;
.source "DisplayChangedListener.java"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 2

    .line 39
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fputmCurrentOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;I)V

    .line 40
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmCurrentOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fputfirstGetOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;I)V

    .line 41
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    const-string v0, "orientation_changed"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->sendEvent(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmRunnable(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmDelayHandler(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmRunnable(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fputmRunnable(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;Ljava/lang/Runnable;)V

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mDelayHandler.removeCallbacks(mRunnable)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;)V

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fputmRunnable(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;Ljava/lang/Runnable;)V

    .line 63
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmDelayHandler(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmRunnable(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x19

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
