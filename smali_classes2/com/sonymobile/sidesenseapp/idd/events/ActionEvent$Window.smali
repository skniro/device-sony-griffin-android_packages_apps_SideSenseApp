.class Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;
.super Ljava/lang/Object;
.source "ActionEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Window"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;
    }
.end annotation


# instance fields
.field private app:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app"
    .end annotation
.end field

.field private focused:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "focused"
    .end annotation
.end field

.field private mwSupported:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mw_supported"
    .end annotation
.end field

.field private occupancy:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "occupancy"
    .end annotation
.end field

.field private position:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public app(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->app:Ljava/lang/String;

    return-object p0
.end method

.method public focused(Z)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;
    .locals 0

    .line 311
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->focused:Ljava/lang/Boolean;

    return-object p0
.end method

.method protected getPosition()Ljava/lang/Integer;
    .locals 0

    .line 298
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position:Ljava/lang/Integer;

    return-object p0
.end method

.method public mwSupported(Ljava/lang/Boolean;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->mwSupported:Ljava/lang/Boolean;

    return-object p0
.end method

.method public occupancy(F)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;
    .locals 0

    .line 304
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->occupancy:Ljava/lang/Float;

    return-object p0
.end method

.method public position(Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;)Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;
    .locals 0

    .line 293
    iget p1, p1, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window$PositionType;->position:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/ActionEvent$Window;->position:Ljava/lang/Integer;

    return-object p0
.end method
