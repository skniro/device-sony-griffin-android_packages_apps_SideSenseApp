.class abstract Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;
.super Ljava/lang/Object;
.source "DisplayTouchAndFloatingParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "ViewParams"
.end annotation


# instance fields
.field height:I

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

.field width:I

.field x:F

.field y:F


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 642
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 643
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getDefaultViewPositionX()F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->x:F

    .line 644
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getDefaultViewPositionY()F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->y:F

    .line 645
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getDefaultWidth()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->width:I

    .line 646
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->getDefaultHeight()I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->height:I

    return-void
.end method


# virtual methods
.method abstract getDefaultHeight()I
.end method

.method abstract getDefaultViewPositionX()F
.end method

.method abstract getDefaultViewPositionY()F
.end method

.method abstract getDefaultWidth()I
.end method

.method getHeight()I
    .locals 0

    .line 688
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->height:I

    return p0
.end method

.method getViewPositionX()F
    .locals 0

    .line 664
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->x:F

    return p0
.end method

.method getViewPositionY()F
    .locals 0

    .line 672
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->y:F

    return p0
.end method

.method getWidth()I
    .locals 0

    .line 680
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->width:I

    return p0
.end method

.method onPositionChanged()V
    .locals 0

    .line 696
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Landroid/content/Context;

    move-result-object p0

    .line 697
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p0

    .line 698
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getPositionChangeListener()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 700
    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$PositionChangeListener;->onPositionChanged()V

    :cond_0
    return-void
.end method

.method setHeight(I)V
    .locals 0

    .line 692
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->height:I

    return-void
.end method

.method setViewPositionX(F)V
    .locals 0

    .line 668
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->x:F

    return-void
.end method

.method setViewPositionY(F)V
    .locals 0

    .line 676
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->y:F

    return-void
.end method

.method setWidth(I)V
    .locals 0

    .line 684
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;->width:I

    return-void
.end method

.method abstract storeHeightPreference()V
.end method

.method abstract storeViewPositionPreference()V
.end method

.method abstract storeWidthPreference()V
.end method
