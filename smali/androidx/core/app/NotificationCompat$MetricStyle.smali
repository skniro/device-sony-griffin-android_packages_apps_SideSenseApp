.class public final Landroidx/core/app/NotificationCompat$MetricStyle;
.super Landroidx/core/app/NotificationCompat$Style;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetricStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$MetricStyle$Api37FlaggedImpl;
    }
.end annotation


# static fields
.field private static final CRITICAL_METRIC_DEFAULT:I = 0x0

.field private static final EXTRA_METRICS:Ljava/lang/String; = "android.metrics"

.field private static final EXTRA_METRICS_CRITICAL_INDEX:Ljava/lang/String; = "android.metrics.criticalIndex"

.field public static final METRIC_INDEX_NONE:I = -0x1

.field private static final TEMPLATE_CLASS_NAME:Ljava/lang/String; = "androidx.core.app.NotificationCompat$MetricStyle"


# instance fields
.field private mCriticalMetric:I

.field private final mMetrics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$Metric;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5260
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$Style;-><init>()V

    .line 5246
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    const/4 v0, 0x0

    .line 5247
    iput v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    return-void
.end method

.method private validate()V
    .locals 0

    .line 5364
    iget-object p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 5365
    :cond_0
    const-string p0, "A MetricStyle must have at least one Metric"

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addCompatExtras(Landroid/os/Bundle;)V
    .locals 3

    .line 5466
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$Style;->addCompatExtras(Landroid/os/Bundle;)V

    .line 5467
    const-string v0, "android.app"

    const-string v1, "api_notification_semantic_style"

    invoke-static {v0, v1}, Landroidx/core/flagging/Flags;->getBooleanFlagValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5472
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5473
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/NotificationCompat$Metric;

    .line 5474
    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Metric;->access$300(Landroidx/core/app/NotificationCompat$Metric;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5476
    :cond_1
    const-string v1, "android.metrics"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 5477
    const-string v0, "android.metrics.criticalIndex"

    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public addMetric(Landroidx/core/app/NotificationCompat$Metric;)Landroidx/core/app/NotificationCompat$MetricStyle;
    .locals 1

    .line 5295
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/app/NotificationCompat$Metric;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public apply(Landroidx/core/app/NotificationBuilderWithBuilderAccessor;)V
    .locals 2

    .line 5355
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$MetricStyle;->validate()V

    .line 5356
    const-string v0, "android.app"

    const-string v1, "api_metric_style"

    invoke-static {v0, v1}, Landroidx/core/flagging/Flags;->getBooleanFlagValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5358
    invoke-interface {p1}, Landroidx/core/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object p1

    .line 5359
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$MetricStyle$Api37FlaggedImpl;->access$000(Landroidx/core/app/NotificationCompat$MetricStyle;)Landroid/app/Notification$Style;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_0
    return-void
.end method

.method protected clearCompatExtraKeys(Landroid/os/Bundle;)V
    .locals 0

    .line 5502
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$Style;->clearCompatExtraKeys(Landroid/os/Bundle;)V

    .line 5503
    const-string p0, "android.metrics"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 5504
    const-string p0, "android.metrics.criticalIndex"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 5271
    instance-of v0, p1, Landroidx/core/app/NotificationCompat$MetricStyle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5272
    :cond_0
    check-cast p1, Landroidx/core/app/NotificationCompat$MetricStyle;

    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    .line 5274
    :cond_1
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    iget-object v3, p1, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    iget p1, p1, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method protected getClassName()Ljava/lang/String;
    .locals 0

    .line 5266
    const-string p0, "androidx.core.app.NotificationCompat$MetricStyle"

    return-object p0
.end method

.method public getCriticalMetric()Landroidx/core/app/NotificationCompat$Metric;
    .locals 2

    .line 5345
    iget v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5346
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/app/NotificationCompat$Metric;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetrics()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$Metric;",
            ">;"
        }
    .end annotation

    .line 5318
    iget-object p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 5280
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method protected restoreFromCompatExtras(Landroid/os/Bundle;)V
    .locals 5

    .line 5482
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$Style;->restoreFromCompatExtras(Landroid/os/Bundle;)V

    .line 5483
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5484
    const-string v0, "android.metrics"

    const-class v1, Landroid/os/Bundle;

    invoke-static {p1, v0, v1}, Landroidx/core/os/BundleCompat;->getParcelableArrayList(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5487
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_0

    .line 5489
    invoke-static {v4}, Landroidx/core/app/NotificationCompat$Metric;->access$400(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$Metric;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 5491
    invoke-virtual {p0, v4}, Landroidx/core/app/NotificationCompat$MetricStyle;->addMetric(Landroidx/core/app/NotificationCompat$Metric;)Landroidx/core/app/NotificationCompat$MetricStyle;

    goto :goto_0

    .line 5497
    :cond_1
    const-string v0, "android.metrics.criticalIndex"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    return-void
.end method

.method public setCriticalMetric(I)Landroidx/core/app/NotificationCompat$MetricStyle;
    .locals 0

    .line 5331
    iput p1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    return-object p0
.end method

.method public setMetrics(Ljava/util/List;)Landroidx/core/app/NotificationCompat$MetricStyle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$Metric;",
            ">;)",
            "Landroidx/core/app/NotificationCompat$MetricStyle;"
        }
    .end annotation

    .line 5305
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5306
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/NotificationCompat$Metric;

    .line 5307
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/NotificationCompat$Metric;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 5286
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MetricStyle{mMetrics="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mMetrics:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCriticalMetric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->mCriticalMetric:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
