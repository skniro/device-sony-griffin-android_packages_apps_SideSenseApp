.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;
.super Ljava/lang/Object;
.source "DisplayAndFloatingData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;
    }
.end annotation


# instance fields
.field private final isLeftSide:Ljava/lang/Boolean;

.field private final positionX:F

.field private final positionY:F


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->-$$Nest$fgetisLeftSide(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->isLeftSide:Ljava/lang/Boolean;

    .line 15
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->-$$Nest$fgetpositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;)F

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->positionX:F

    .line 16
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->-$$Nest$fgetpositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->positionY:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;)V

    return-void
.end method


# virtual methods
.method public getPositionX()F
    .locals 0

    .line 20
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->positionX:F

    return p0
.end method

.method public getPositionY()F
    .locals 0

    .line 24
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->positionY:F

    return p0
.end method

.method public isLeftSide()Ljava/lang/Boolean;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;->isLeftSide:Ljava/lang/Boolean;

    return-object p0
.end method
