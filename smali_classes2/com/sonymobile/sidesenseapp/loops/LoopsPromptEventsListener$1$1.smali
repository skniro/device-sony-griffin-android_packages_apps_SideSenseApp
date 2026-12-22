.class Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1$1;
.super Ljava/lang/Object;
.source "LoopsPromptEventsListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;->handleEvent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->showPromptIfNeeded(Landroid/content/Context;)V

    return-void
.end method
