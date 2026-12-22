.class Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;
.super Ljava/lang/Object;
.source "LoopsPromptEventsListener.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private handleEvent(Ljava/lang/String;)V
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".LoopsPromptEventsListener event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsViewService;->isLoopsPromptDone(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".LoopsPromptEventsListener destroy"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->destroy()V

    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;->EVENT_USER_SETUP_COMPLETE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "foreground_changed"

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;->this$0:Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1$1;-><init>(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;->handleEvent(Ljava/lang/String;)V

    return-void
.end method
