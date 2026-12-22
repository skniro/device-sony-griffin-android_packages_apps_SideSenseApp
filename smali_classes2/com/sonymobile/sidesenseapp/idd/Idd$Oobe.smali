.class public abstract Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;
.super Ljava/lang/Object;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Oobe"
.end annotation


# instance fields
.field private mOpeningTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close(Landroid/content/Context;)V
    .locals 4

    .line 400
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 401
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getTag()Ljava/lang/String;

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

    .line 404
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->mOpeningTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;->duration(J)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    .line 405
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->getInstance()Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->sendEvent(Lcom/sonymobile/sidesenseapp/idd/Event;)V

    .line 406
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->destroyOobeEvent()V

    return-void
.end method

.method abstract createOobeEvent(Landroid/content/Context;)V
.end method

.method abstract destroyOobeEvent()V
.end method

.method abstract getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;
.end method

.method abstract getTag()Ljava/lang/String;
.end method

.method public open(Landroid/content/Context;)V
    .locals 2

    .line 392
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".open() event is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 395
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->mOpeningTime:J

    .line 396
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->createOobeEvent(Landroid/content/Context;)V

    return-void
.end method

.method public setAction(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V
    .locals 1

    .line 410
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 411
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getTag()Ljava/lang/String;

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

    .line 414
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;

    move-result-object p0

    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;->setGestureAction(Landroid/content/Context;Ljava/lang/String;I)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    move-result-object p0

    .line 415
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    return-void
.end method
