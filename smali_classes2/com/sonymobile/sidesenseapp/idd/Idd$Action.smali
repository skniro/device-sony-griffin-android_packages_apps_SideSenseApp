.class public Lcom/sonymobile/sidesenseapp/idd/Idd$Action;
.super Ljava/lang/Object;
.source "Idd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/Idd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# static fields
.field private static sAction:Lcom/sonymobile/sidesenseapp/idd/Idd$Action;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Action;
    .locals 1

    .line 41
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Action;->sAction:Lcom/sonymobile/sidesenseapp/idd/Idd$Action;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Action;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$Action;-><init>()V

    sput-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Action;->sAction:Lcom/sonymobile/sidesenseapp/idd/Idd$Action;

    .line 44
    :cond_0
    sget-object v0, Lcom/sonymobile/sidesenseapp/idd/Idd$Action;->sAction:Lcom/sonymobile/sidesenseapp/idd/Idd$Action;

    return-object v0
.end method


# virtual methods
.method public send(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;I)V
    .locals 1

    .line 48
    new-instance p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->setGestureAction(Landroid/content/Context;Ljava/lang/String;I)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    move-result-object p0

    .line 50
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;

    move-result-object p0

    .line 51
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->getInstance()Lcom/sonymobile/sidesenseapp/idd/IddManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/idd/IddManager;->sendEvent(Lcom/sonymobile/sidesenseapp/idd/Event;)V

    return-void
.end method
