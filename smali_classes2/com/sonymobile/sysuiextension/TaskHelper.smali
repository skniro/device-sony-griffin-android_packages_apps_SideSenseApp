.class final Lcom/sonymobile/sysuiextension/TaskHelper;
.super Ljava/lang/Object;
.source "TaskHelper.java"


# direct methods
.method constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method validateTaskId(I)V
    .locals 0

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    return-void

    .line 23
    :cond_0
    const-string p0, "Provided task id must not be INVALID_TASK_ID."

    invoke-static {p0}, Lkotlin/CharCodeKt$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method
