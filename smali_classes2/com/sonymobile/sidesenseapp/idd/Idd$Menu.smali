.class public abstract Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;
.super Ljava/lang/Object;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Menu"
.end annotation


# instance fields
.field private mOpeningTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;I)V
    .locals 5

    .line 124
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".addAction() event is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 128
    :cond_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;-><init>()V

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->mOpeningTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->elapsedTime(J)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object v0

    .line 130
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->categoryType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 131
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 132
    invoke-virtual {p1, p3}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->interactionType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 133
    invoke-virtual {p1, p4}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->suggestType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 134
    invoke-virtual {p5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 135
    invoke-virtual {p5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemNameClassName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 136
    invoke-virtual {p1, p6}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->rank(I)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 137
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->addAction(Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    return-void
.end method

.method public addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 103
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".addAction() event is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 107
    :cond_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;-><init>()V

    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->mOpeningTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->elapsedTime(J)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->categoryType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 110
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 111
    invoke-virtual {p1, p3}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->interactionType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 112
    invoke-virtual {p1, p4}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->suggestType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 113
    invoke-virtual {p1, p5}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 114
    invoke-virtual {p1, p6}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->rank(I)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;

    move-result-object p1

    .line 115
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->addAction(Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    return-void
.end method

.method public close(Landroid/content/Context;)V
    .locals 5

    .line 78
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".close() event is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->mOpeningTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->duration(J)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    .line 83
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->setWindowsOnClose(Landroid/content/Context;)V

    .line 84
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->getInstance()Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->sendEvent(Lcom/sonymobile/sidesenseapp/idd/Event;)V

    .line 85
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->destroyMenuEvent()V

    return-void
.end method

.method abstract createMenuEvent(Landroid/content/Context;)V
.end method

.method abstract destroyMenuEvent()V
.end method

.method abstract getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
.end method

.method abstract getTag()Ljava/lang/String;
.end method

.method public open(Landroid/content/Context;)V
    .locals 2

    .line 69
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".open() event is not null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 73
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->createMenuEvent(Landroid/content/Context;)V

    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->mOpeningTime:J

    return-void
.end method

.method public setAction(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".setAction() event is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object p0

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->setGestureAction(Landroid/content/Context;Ljava/lang/String;I)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    move-result-object p0

    .line 94
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    return-void
.end method

.method public setCloseReason(Ljava/lang/String;)V
    .locals 1

    .line 149
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".setCloseReason() event is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->closeReason(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    return-void
.end method

.method public setCloseReason(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 141
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".setCloseReason() event is null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Menu;->getMenuEvent()Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;->setCloseReason(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
