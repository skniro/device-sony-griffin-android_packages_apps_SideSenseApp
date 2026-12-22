.class public Lcom/sonymobile/sidesenseapp/common/job/JobIdManager;
.super Ljava/lang/Object;
.source "JobIdManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/job/JobIdManager$JobType;
    }
.end annotation


# static fields
.field public static final JOB_TYPE_ASSIST:I = 0x1

.field public static final JOB_TYPE_DD_IDD:I = 0x2

.field public static final JOB_TYPE_NOTIFICATION:I = 0x3

.field public static final JOB_TYPE_PACKAGE:I = 0x5

.field private static final JOB_TYPE_SHIFTS:I = 0xf

.field public static final JOB_TYPE_SS_IDD:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getJobId(II)I
    .locals 1

    const v0, 0x8000

    if-lez p1, :cond_0

    if-ge p1, v0, :cond_0

    shl-int/lit8 p0, p0, 0xf

    add-int/2addr p0, p1

    return p0

    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 40
    const-string p1, "objectId %s must be between %s and %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
