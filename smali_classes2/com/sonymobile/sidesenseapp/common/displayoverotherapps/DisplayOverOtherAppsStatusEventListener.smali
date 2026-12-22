.class public Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;
.source "DisplayOverOtherAppsStatusEventListener.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplayOverOtherAppsStatusEventListener"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/EventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    .line 21
    new-instance p2, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener$1;-><init>(Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;)V

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    .line 67
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getEventsListenerCallback()Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    return-object p0
.end method

.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 72
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->TAG:Ljava/lang/String;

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

    .line 77
    sget-boolean v0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;->isRegister:Z

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;

    .line 79
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/displayoverotherapps/DisplayOverOtherAppsStatusEventListener;->getCallbackFromListener()Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayOverOtherAppsStatusListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 78
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
