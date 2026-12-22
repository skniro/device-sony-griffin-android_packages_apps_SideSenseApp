.class Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView$1;
.super Ljava/lang/Object;
.source "ToolsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->createToolsItem(I)Landroid/widget/RelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 186
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 194
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/sonymobile/sidesenseapp/common/activities/ExplainSideSenseMuteDialogActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x58200000

    .line 196
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 201
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 202
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementToolMuteCount()V

    return-void

    .line 203
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 204
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v1, 0x0

    .line 205
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v1, "SS_MENU"

    .line 206
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 208
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 209
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/ToolsView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 210
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 211
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    const-string v5, "MULTI_WINDOW_MENU"

    const/4 v6, 0x2

    const-string v1, "TOOL"

    const-string v2, "MULTI_WINDOW_MENU"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
