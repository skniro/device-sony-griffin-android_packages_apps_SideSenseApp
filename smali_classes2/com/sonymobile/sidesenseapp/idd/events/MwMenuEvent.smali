.class public Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;
.super Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
.source "MwMenuEvent.java"


# static fields
.field private static final EVENT_NAME:Ljava/lang/String; = "MwMenu"

.field public static final LAST_TOUCH_BOX_NONE:I = 0x0

.field public static final LAST_TOUCH_BOX_PRIMARY:I = 0x1

.field public static final LAST_TOUCH_BOX_SECONDARY:I = 0x2


# instance fields
.field private lastTouchedBox:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_touched_box"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17
    const-string v0, "MwMenu"

    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public lastTouchedBox(I)Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;
    .locals 0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MwMenuEvent;->lastTouchedBox:Ljava/lang/Integer;

    return-object p0
.end method
