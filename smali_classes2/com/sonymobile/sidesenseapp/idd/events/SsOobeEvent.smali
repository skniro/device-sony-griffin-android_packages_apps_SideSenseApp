.class public Lcom/sonymobile/sidesenseapp/idd/events/SsOobeEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;
.source "SsOobeEvent.java"


# static fields
.field private static final EVENT_NAME:Ljava/lang/String; = "Oobe"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17
    const-string v0, "Oobe"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
