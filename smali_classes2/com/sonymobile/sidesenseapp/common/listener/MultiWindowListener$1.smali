.class Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$1;
.super Ljava/lang/Object;
.source "MultiWindowListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->setMultiWindowMode(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

.field final synthetic val$isMultiWindowMode:Z


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;Z)V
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

    .line 77
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$1;->val$isMultiWindowMode:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sendEvent(EVENT_MULTI_WINDOW_MODE_CHANGED isMultiWindowMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$1;->val$isMultiWindowMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 83
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    const-string v0, "multi_window_mode_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
