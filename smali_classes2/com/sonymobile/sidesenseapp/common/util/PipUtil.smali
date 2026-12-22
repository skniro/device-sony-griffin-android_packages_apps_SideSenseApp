.class public Lcom/sonymobile/sidesenseapp/common/util/PipUtil;
.super Ljava/lang/Object;
.source "PipUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PipUtil"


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

.method public static isPipMode(Landroid/content/Context;)Z
    .locals 3

    .line 22
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isU()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isT()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isR()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/OSVersion;->isP()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 32
    :cond_1
    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getStackInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 35
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    if-eqz p0, :cond_3

    return v1

    .line 23
    :cond_2
    :goto_0
    invoke-static {p0, v2}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getRootTaskInfo(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 26
    check-cast p0, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
