.class public Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
.source "SsMenuEvent.java"


# static fields
.field private static final EVENT_NAME:Ljava/lang/String; = "Menu"


# instance fields
.field private assistShowCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assist_show_count"
    .end annotation
.end field

.field private assistState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assist_state"
    .end annotation
.end field

.field private geEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ge_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 35
    const-string v0, "Menu"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public assistShowCount(I)Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;
    .locals 0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;->assistShowCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public assistType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;->assistState:Ljava/lang/String;

    return-object p0
.end method

.method public geEnabled(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/SsMenuEvent;->geEnabled:Ljava/lang/Boolean;

    return-object p0
.end method
