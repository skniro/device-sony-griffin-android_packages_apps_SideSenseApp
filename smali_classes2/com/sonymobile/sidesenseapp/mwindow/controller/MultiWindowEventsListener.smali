.class public Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;
.source "MultiWindowEventsListener.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiWindowEventsListener"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".MultiWindowEventsListener"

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
.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 29
    sget-object p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->addCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->removeCallback(Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    return-void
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

    .line 54
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/SettingsProviderListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/ActivityListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sonymobile/sidesenseapp/common/listener/ScreenListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowEventsListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/common/listener/KeyguardUnlockedListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/MultiWindowListener;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
