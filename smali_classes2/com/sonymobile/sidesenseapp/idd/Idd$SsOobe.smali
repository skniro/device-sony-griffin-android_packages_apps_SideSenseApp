.class public Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;
.super Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SsOobe"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SsOobe"

.field private static sSsOobe:Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;


# instance fields
.field private mSsOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 419
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;
    .locals 1

    .line 428
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->sSsOobe:Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;

    if-nez v0, :cond_0

    .line 429
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->sSsOobe:Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;

    .line 431
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->sSsOobe:Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;

    return-object v0
.end method


# virtual methods
.method public close(Landroid/content/Context;)V
    .locals 2

    .line 456
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->mSsOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;

    if-nez v0, :cond_0

    .line 457
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".close() event is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 460
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;->started(Z)Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;

    .line 461
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->close(Landroid/content/Context;)V

    return-void
.end method

.method createOobeEvent(Landroid/content/Context;)V
    .locals 1

    .line 441
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;

    invoke-direct {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->mSsOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;

    return-void
.end method

.method destroyOobeEvent()V
    .locals 1

    const/4 v0, 0x0

    .line 446
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->mSsOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;

    return-void
.end method

.method getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;
    .locals 0

    .line 451
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->mSsOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;

    return-object p0
.end method

.method getTag()Ljava/lang/String;
    .locals 0

    .line 436
    sget-object p0, Lcom/sonymobile/sidesenseapp/idd/Idd$SsOobe;->TAG:Ljava/lang/String;

    return-object p0
.end method
