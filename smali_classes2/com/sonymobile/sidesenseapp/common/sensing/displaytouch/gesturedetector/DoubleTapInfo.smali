.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
.super Ljava/lang/Object;
.source "DoubleTapInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;
    }
.end annotation


# instance fields
.field public doubleTapMinTime:I

.field public doubleTapSlopSquare:I

.field public doubleTapTimeout:I

.field public doubleTapTimeoutReal:I

.field public firstDown:Landroid/view/MotionEvent;

.field public firstDownTime:J

.field public firstDownX:F

.field public firstDownY:F

.field public firstUpTime:J

.field public isLearningMode:Z

.field public secondDown:Landroid/view/MotionEvent;

.field public secondDownTime:J

.field public secondDownX:F

.field public secondDownY:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method doubleTapMinTime(I)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
    .locals 0

    .line 109
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->doubleTapMinTime:I

    return-object p0
.end method

.method doubleTapSlopSquare(I)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
    .locals 0

    .line 124
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->doubleTapSlopSquare:I

    return-object p0
.end method

.method doubleTapTimeout(I)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
    .locals 0

    .line 114
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->doubleTapTimeout:I

    return-object p0
.end method

.method doubleTapTimeoutReal(I)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
    .locals 0

    .line 119
    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->doubleTapTimeoutReal:I

    return-object p0
.end method

.method firstDown(Landroid/view/MotionEvent;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
    .locals 2

    .line 88
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->firstDown:Landroid/view/MotionEvent;

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->firstDownTime:J

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->firstDownX:F

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->firstDownY:F

    return-object p0
.end method

.method firstUpTime(J)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
    .locals 0

    .line 96
    iput-wide p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->firstUpTime:J

    return-object p0
.end method

.method public getDeltaTime()J
    .locals 4

    .line 61
    iget-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->secondDownTime:J

    iget-wide v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->firstUpTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getDeltaX()J
    .locals 2

    .line 65
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->firstDownX:F

    float-to-int v0, v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->secondDownX:F

    float-to-int p0, p0

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getDeltaY()J
    .locals 2

    .line 70
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->firstDownY:F

    float-to-int v0, v0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->secondDownY:F

    float-to-int p0, p0

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getDoubleTapTimeout()J
    .locals 2

    .line 75
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->isLearningMode:Z

    if-eqz v0, :cond_0

    .line 76
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->doubleTapTimeoutReal:I

    :goto_0
    int-to-long v0, p0

    return-wide v0

    .line 78
    :cond_0
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->doubleTapTimeout:I

    goto :goto_0
.end method

.method public getStatus()Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;
    .locals 4

    .line 42
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->getDeltaTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->getDoubleTapTimeout()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 43
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->SlowTap:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    return-object p0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->getDeltaTime()J

    move-result-wide v0

    iget v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->doubleTapMinTime:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 46
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->FastTap:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->getDeltaX()J

    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->getDeltaY()J

    move-result-wide v2

    mul-long/2addr v0, v0

    mul-long/2addr v2, v2

    add-long/2addr v0, v2

    .line 51
    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->doubleTapSlopSquare:I

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    .line 56
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->Success:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    return-object p0

    .line 53
    :cond_2
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;->FarPosition:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo$Status;

    return-object p0
.end method

.method isLearningMode(Z)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->isLearningMode:Z

    return-object p0
.end method

.method secondDown(Landroid/view/MotionEvent;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;
    .locals 2

    .line 101
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->secondDown:Landroid/view/MotionEvent;

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->secondDownTime:J

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->secondDownX:F

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/gesturedetector/DoubleTapInfo;->secondDownY:F

    return-object p0
.end method
