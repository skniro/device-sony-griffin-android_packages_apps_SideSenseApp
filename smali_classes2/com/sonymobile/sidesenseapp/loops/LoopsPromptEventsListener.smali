.class public Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;
.source "LoopsPromptEventsListener.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LoopsPromptEventsListener"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 33
    new-instance v0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener$1;-><init>(Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".LoopsPromptEventsListener"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->mContext:Landroid/content/Context;

    .line 73
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->mHandler:Landroid/os/Handler;

    .line 74
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->setCallback(Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    return-void
.end method


# virtual methods
.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 61
    sget-object p0, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method protected registerListener(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;",
            ">;)V"
        }
    .end annotation

    .line 79
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/loops/LoopsPromptEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
