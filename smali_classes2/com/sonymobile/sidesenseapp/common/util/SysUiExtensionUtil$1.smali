.class Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;
.super Ljava/lang/Object;
.source "SysUiExtensionUtil.java"

# interfaces
.implements Lcom/sonymobile/sysuiextension/SplitScreenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 278
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStagePositionChanged(II)V
    .locals 0

    .line 284
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    if-nez p1, :cond_0

    .line 282
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmMainStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p0

    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stagePosition:I

    return-void

    .line 284
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmSideStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p0

    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->stagePosition:I

    return-void
.end method

.method public onTaskStageChanged(IIZ)V
    .locals 0

    if-nez p3, :cond_1

    .line 291
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmMainStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p2

    iget p2, p2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    .line 293
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    if-ne p2, p1, :cond_0

    .line 292
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmMainStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$mresetTaskId(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;)V

    return-void

    .line 293
    :cond_0
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmSideStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p2

    iget p2, p2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-ne p2, p1, :cond_3

    .line 294
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmSideStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$mresetTaskId(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;)V

    return-void

    :cond_1
    const/4 p3, -0x1

    if-ne p2, p3, :cond_4

    .line 301
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmMainStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p2

    iget p2, p2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    .line 303
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    if-ne p1, p2, :cond_2

    .line 302
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmMainStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$mresetTaskId(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;)V

    return-void

    .line 303
    :cond_2
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmSideStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p2

    iget p2, p2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    if-ne p1, p2, :cond_3

    .line 304
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmSideStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$mresetTaskId(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;)V

    :cond_3
    return-void

    .line 311
    :cond_4
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    if-nez p2, :cond_5

    .line 309
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmMainStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p2

    iput p1, p2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    goto :goto_0

    .line 311
    :cond_5
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->-$$Nest$fgetmSideStagePosition(Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;)Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;

    move-result-object p2

    iput p1, p2, Lcom/sonymobile/sidesenseapp/common/util/SplitConfigurationOptions$StagedSplitTaskPosition;->taskId:I

    .line 313
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/util/SysUiExtensionUtil;->updateMultiWindowModeByCondition()V

    return-void
.end method
