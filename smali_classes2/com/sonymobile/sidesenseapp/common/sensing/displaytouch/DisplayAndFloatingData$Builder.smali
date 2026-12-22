.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;
.super Ljava/lang/Object;
.source "DisplayAndFloatingData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private isLeftSide:Ljava/lang/Boolean;

.field private positionX:F

.field private positionY:F


# direct methods
.method static bridge synthetic -$$Nest$fgetisLeftSide(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->isLeftSide:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpositionX(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;)F
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->positionX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;)F
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->positionY:F

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->positionX:F

    .line 38
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->positionY:F

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->isLeftSide:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public build()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;
    .locals 2

    .line 58
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData-IA;)V

    return-object v0
.end method

.method public isLeftSide(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->isLeftSide:Ljava/lang/Boolean;

    return-object p0
.end method

.method public positionX(F)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;
    .locals 0

    .line 43
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->positionX:F

    return-object p0
.end method

.method public positionY(F)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;
    .locals 0

    .line 48
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayAndFloatingData$Builder;->positionY:F

    return-object p0
.end method
