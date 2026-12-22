.class public Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;
.super Ljava/lang/Object;
.source "SplitConfigurationOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StagedSplitTaskPosition"
.end annotation


# instance fields
.field public stagePosition:I

.field public stageType:I

.field public taskId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    .line 40
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stagePosition:I

    .line 41
    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stageType:I

    return-void
.end method
