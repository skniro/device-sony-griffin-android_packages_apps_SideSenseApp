.class final Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;
.super Ljava/lang/Object;
.source "SplitScreenTaskHelper.java"


# instance fields
.field private final mAtm:Landroid/app/ActivityTaskManager;


# direct methods
.method constructor <init>(Landroid/app/ActivityTaskManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->mAtm:Landroid/app/ActivityTaskManager;

    return-void
.end method

.method private getTopRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 2

    .line 69
    iget-object p0, p0, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->mAtm:Landroid/app/ActivityTaskManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, v1}, Landroid/app/ActivityTaskManager;->getTasks(IZ)Ljava/util/List;

    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 74
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    return-object p0
.end method

.method static synthetic lambda$requireNotInSplit$0(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$requireNotInSplit$1(III)Z
    .locals 0

    if-eq p2, p0, :cond_1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method requireNotInSplit([IIILjava/lang/String;)V
    .locals 0

    .line 60
    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance p1, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 61
    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance p1, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, p3}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper$$ExternalSyntheticLambda1;-><init>(II)V

    .line 62
    invoke-interface {p0, p1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-static {p4}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    return-void
.end method

.method requireNotInSplit([IILjava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 53
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->requireNotInSplit([IIILjava/lang/String;)V

    return-void
.end method

.method requireNotTopRunningTask(ILjava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/sonymobile/sysuiextension/SplitScreenTaskHelper;->getTopRunningTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 44
    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p2}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method validateSplitPosition(I)V
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "Provided split position must be either 0 (left/top) or 1 (right/bottom)."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
