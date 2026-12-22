.class Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$2;
.super Ljava/lang/Object;
.source "MultiWindowListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->checkDockedStackMinimized()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 185
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$2;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 188
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener$2;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    const-string v0, "docked_stack_minimized_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
