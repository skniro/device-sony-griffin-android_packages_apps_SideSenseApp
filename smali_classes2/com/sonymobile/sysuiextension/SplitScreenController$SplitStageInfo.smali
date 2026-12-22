.class final Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;
.super Ljava/lang/Object;
.source "SplitScreenController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sysuiextension/SplitScreenController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SplitStageInfo"
.end annotation


# instance fields
.field public splitPosition:I

.field public stageType:I

.field public taskId:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->taskId:I

    .line 40
    iput v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->splitPosition:I

    .line 41
    iput v0, p0, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;->stageType:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sysuiextension/SplitScreenController-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sysuiextension/SplitScreenController$SplitStageInfo;-><init>()V

    return-void
.end method
