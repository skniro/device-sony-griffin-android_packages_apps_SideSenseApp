.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;
.super Ljava/lang/Object;
.source "MultiToolsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->createToolsItem(I)Landroid/widget/RelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 200
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 208
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 209
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 210
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 211
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->changeFullScreen()V

    .line 213
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    const-string v5, "CANCEL_MULTI_WINDOW"

    const/4 v6, 0x0

    const-string v1, "TOOL"

    const-string v2, "CANCEL_MULTI_WINDOW"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p1

    const-string v0, "NEXT_ACTION"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setCloseReason(Ljava/lang/String;)V

    .line 220
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwToolCancelCount()V

    return-void

    .line 221
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 222
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->swapWindows()V

    .line 223
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    const-string v5, "SWAP_WINDOWS"

    const/4 v6, 0x1

    const-string v1, "TOOL"

    const-string v2, "SWAP_WINDOWS"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 229
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwToolSwapCount()V

    return-void

    .line 230
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "MW_MENU"

    if-ne v0, v2, :cond_4

    .line 231
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->closeUI(Landroid/content/Context;Z)V

    .line 232
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    .line 233
    invoke-virtual {p1, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    .line 235
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->LAUNCH_TW_APP:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 236
    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 237
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    const-string v5, "LAUNCH_TEMPORARY_WINDOWS"

    const/4 v6, 0x1

    const-string v1, "TOOL"

    const-string v2, "LAUNCH_TEMPORARY_WINDOWS"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwToolTwCount()V

    return-void

    .line 245
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    .line 246
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 247
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    .line 248
    invoke-virtual {p1, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    .line 249
    invoke-virtual {p1, v3}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    .line 251
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiToolsView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 252
    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    .line 253
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v1

    const-string v6, "SIDE_SENSE_MENU"

    const/4 v7, 0x2

    const-string v2, "TOOL"

    const-string v3, "SIDE_SENSE_MENU"

    const-string v4, "SINGLE_CLICK"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_0
    return-void
.end method
