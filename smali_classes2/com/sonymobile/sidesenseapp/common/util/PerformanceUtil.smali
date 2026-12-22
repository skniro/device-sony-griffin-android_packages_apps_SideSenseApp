.class public Lcom/sonymobile/sidesenseapp/common/util/PerformanceUtil;
.super Ljava/lang/Object;
.source "PerformanceUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PerformanceUtil"

.field private static sMeasureGesturePerformanceStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static endMeasureGesturePerformance(Landroid/content/Context;)V
    .locals 6

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 22
    sget-wide v2, Lcom/sonymobile/sidesenseapp/common/util/PerformanceUtil;->sMeasureGesturePerformanceStartTime:J

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "result = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static startMeasureGesturePerformance()V
    .locals 2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/sonymobile/sidesenseapp/common/util/PerformanceUtil;->sMeasureGesturePerformanceStartTime:J

    return-void
.end method
