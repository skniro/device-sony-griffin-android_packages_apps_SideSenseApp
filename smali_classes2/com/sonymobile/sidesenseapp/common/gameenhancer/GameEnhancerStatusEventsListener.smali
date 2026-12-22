.class public Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;
.source "GameEnhancerStatusEventsListener.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GameEnhancerStatusEventsListener"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 30
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 58
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->mContext:Landroid/content/Context;

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".GameEnhancerSettingsEventsListener"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getEventsListenerCallback()Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    return-object p0
.end method

.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 44
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method protected registerListener(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;",
            ">;)V"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerExisted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/gameenhancer/GameEnhancerStatusEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/common/listener/GameEnhancerStatusListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
