.class Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$1;
.super Ljava/lang/Object;
.source "EventsListener.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;->-$$Nest$fgetmCallbackToUser(Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;)Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;->onEvent(Ljava/lang/String;)V

    return-void
.end method
