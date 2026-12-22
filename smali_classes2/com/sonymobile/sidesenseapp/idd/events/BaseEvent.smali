.class public abstract Lcom/sonymobile/sidesenseapp/idd/events/BaseEvent;
.super Lcom/sonymobile/sidesenseapp/idd/Event;
.source "BaseEvent.java"


# static fields
.field private static final JSON_VERSION:I = 0x12


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/sonymobile/sidesenseapp/idd/Event;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
