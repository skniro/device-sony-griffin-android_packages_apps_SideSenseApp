.class public Lcom/sonymobile/sidesenseapp/idd/events/DashboardEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
.source "DashboardEvent.java"


# static fields
.field private static final EVENT_NAME:Ljava/lang/String; = "Dashboard"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    const-string v0, "Dashboard"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
