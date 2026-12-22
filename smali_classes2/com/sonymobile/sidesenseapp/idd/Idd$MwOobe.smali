.class public Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;
.super Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MwOobe"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MwOobe"

.field private static sMwOobe:Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;


# instance fields
.field private mMwOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 465
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;
    .locals 1

    .line 474
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->sMwOobe:Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;

    if-nez v0, :cond_0

    .line 475
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->sMwOobe:Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;

    .line 477
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->sMwOobe:Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;

    return-object v0
.end method


# virtual methods
.method public close(Landroid/content/Context;)V
    .locals 2

    .line 502
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->mMwOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;

    if-nez v0, :cond_0

    .line 503
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->TAG:Ljava/lang/String;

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

    .line 506
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isMultiOobeDone()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;->started(Z)Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;

    .line 507
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$Oobe;->close(Landroid/content/Context;)V

    return-void
.end method

.method createOobeEvent(Landroid/content/Context;)V
    .locals 1

    .line 487
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;

    invoke-direct {v0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->mMwOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;

    return-void
.end method

.method destroyOobeEvent()V
    .locals 1

    const/4 v0, 0x0

    .line 492
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->mMwOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;

    return-void
.end method

.method getOobeEvent()Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;
    .locals 0

    .line 497
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->mMwOobeEvent:Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;

    return-object p0
.end method

.method getTag()Ljava/lang/String;
    .locals 0

    .line 482
    sget-object p0, Lcom/sonymobile/sidesenseapp/idd/Idd$MwOobe;->TAG:Ljava/lang/String;

    return-object p0
.end method
