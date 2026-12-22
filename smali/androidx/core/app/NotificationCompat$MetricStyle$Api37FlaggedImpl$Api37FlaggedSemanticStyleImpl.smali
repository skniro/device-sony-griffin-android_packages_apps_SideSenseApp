.class Landroidx/core/app/NotificationCompat$MetricStyle$Api37FlaggedImpl$Api37FlaggedSemanticStyleImpl;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat$MetricStyle$Api37FlaggedImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Api37FlaggedSemanticStyleImpl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100(Landroidx/core/app/NotificationCompat$Metric;)Landroid/app/Notification$Metric;
    .locals 0

    .line 5397
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$MetricStyle$Api37FlaggedImpl$Api37FlaggedSemanticStyleImpl;->toPlatformMetric(Landroidx/core/app/NotificationCompat$Metric;)Landroid/app/Notification$Metric;

    move-result-object p0

    return-object p0
.end method

.method private static toPlatformMetric(Landroidx/core/app/NotificationCompat$Metric;)Landroid/app/Notification$Metric;
    .locals 3

    .line 5402
    new-instance v0, Landroid/app/Notification$Metric;

    .line 5403
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Metric;->getValue()Landroidx/core/app/NotificationCompat$Metric$MetricValue;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/NotificationCompat$MetricStyle$Api37FlaggedImpl;->access$200(Landroidx/core/app/NotificationCompat$Metric$MetricValue;)Landroid/app/Notification$Metric$MetricValue;

    move-result-object v1

    .line 5404
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Metric;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    .line 5405
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Metric;->getSemanticStyle()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Landroid/app/Notification$Metric;-><init>(Landroid/app/Notification$Metric$MetricValue;Ljava/lang/CharSequence;I)V

    return-object v0
.end method
