.class Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;
.super Ljava/lang/Object;
.source "DisplayChangedListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->onDisplayChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fputmCurrentOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;I)V

    .line 52
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetfirstGetOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmCurrentOrientation(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)I

    move-result v1

    const-string v2, "SideSenseApp"

    if-eq v0, v1, :cond_0

    .line 53
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    const-string v1, "orientation_changed"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->sendEvent(Ljava/lang/String;)V

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "send EVENT_ORIENTATION_CHANGED again Rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;)Landroid/content/Context;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayChangedListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " firstGetOrientation = mCurrentOrientation"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
