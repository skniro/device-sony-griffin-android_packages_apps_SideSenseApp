.class public abstract Landroidx/core/app/NotificationCompat$Metric$MetricValue;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat$Metric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MetricValue"
.end annotation


# static fields
.field private static final KEY_TYPE:Ljava/lang/String; = "_type"

.field private static final TYPE_FIXED_DATE:I = 0x2

.field private static final TYPE_FIXED_FLOAT:I = 0x5

.field private static final TYPE_FIXED_INT:I = 0x4

.field private static final TYPE_FIXED_TEXT:I = 0x6

.field private static final TYPE_FIXED_TIME:I = 0x3

.field private static final TYPE_TIME_DIFFERENCE:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/core/app/NotificationCompat$1;)V
    .locals 0

    .line 5628
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$Metric$MetricValue;-><init>()V

    return-void
.end method

.method static synthetic access$600(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$MetricValue;
    .locals 0

    .line 5628
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Metric$MetricValue;->fromBundle(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$MetricValue;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Landroidx/core/app/NotificationCompat$Metric$MetricValue;)Landroid/os/Bundle;
    .locals 0

    .line 5628
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Metric$MetricValue;->toBundle(Landroidx/core/app/NotificationCompat$Metric$MetricValue;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private static fromBundle(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$MetricValue;
    .locals 1

    .line 5643
    const-string v0, "_type"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 5650
    :pswitch_0
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Metric$FixedText;->access$1300(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$FixedText;

    move-result-object p0

    return-object p0

    .line 5649
    :pswitch_1
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Metric$FixedFloat;->access$1200(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$FixedFloat;

    move-result-object p0

    return-object p0

    .line 5648
    :pswitch_2
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Metric$FixedInt;->access$1100(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$FixedInt;

    move-result-object p0

    return-object p0

    .line 5647
    :pswitch_3
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Metric$FixedTime;->access$1000(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$FixedTime;

    move-result-object p0

    return-object p0

    .line 5646
    :pswitch_4
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Metric$FixedDate;->access$900(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$FixedDate;

    move-result-object p0

    return-object p0

    .line 5645
    :pswitch_5
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Metric$TimeDifference;->access$800(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric$TimeDifference;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static toBundle(Landroidx/core/app/NotificationCompat$Metric$MetricValue;)Landroid/os/Bundle;
    .locals 3

    .line 5657
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5658
    instance-of v1, p0, Landroidx/core/app/NotificationCompat$Metric$TimeDifference;

    const-string v2, "_type"

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 5659
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 5660
    :cond_0
    instance-of v1, p0, Landroidx/core/app/NotificationCompat$Metric$FixedDate;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 5661
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 5662
    :cond_1
    instance-of v1, p0, Landroidx/core/app/NotificationCompat$Metric$FixedTime;

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 5663
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 5664
    :cond_2
    instance-of v1, p0, Landroidx/core/app/NotificationCompat$Metric$FixedInt;

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 5665
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 5666
    :cond_3
    instance-of v1, p0, Landroidx/core/app/NotificationCompat$Metric$FixedFloat;

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 5667
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 5668
    :cond_4
    instance-of v1, p0, Landroidx/core/app/NotificationCompat$Metric$FixedText;

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 5669
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5673
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Metric$MetricValue;->toBundle(Landroid/os/Bundle;)V

    return-object v0

    .line 5671
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Impossible MetricValue subclass: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method abstract toBundle(Landroid/os/Bundle;)V
.end method
