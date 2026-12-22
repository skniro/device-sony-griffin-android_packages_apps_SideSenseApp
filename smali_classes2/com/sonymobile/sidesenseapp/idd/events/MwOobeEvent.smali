.class public Lcom/sonymobile/sidesenseapp/idd/events/MwOobeEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;
.source "MwOobeEvent.java"


# static fields
.field private static final EVENT_NAME:Ljava/lang/String; = "MwOobe"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 15
    const-string v0, "MwOobe"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/idd/events/OobeEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
