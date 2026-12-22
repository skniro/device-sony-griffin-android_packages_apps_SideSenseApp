.class public Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
.source "OobeEvent.java"


# instance fields
.field private started:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "started"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public started(Z)Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;
    .locals 0

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;->started:Ljava/lang/Boolean;

    return-object p0
.end method
