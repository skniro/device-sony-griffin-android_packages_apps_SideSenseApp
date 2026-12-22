.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView$1;
.super Ljava/lang/Object;
.source "MultiHeaderView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 105
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/service/LauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 108
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 109
    new-instance p1, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    const-string v0, "MW_MENU"

    .line 111
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SIDE_SENSE_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 114
    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    .line 115
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v2

    const-string v7, "SIDE_SENSE_MENU"

    const/4 v8, 0x2

    const-string v3, "TOOL"

    const-string v4, "SIDE_SENSE_MENU"

    const-string v5, "SINGLE_CLICK"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView$1;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementSsMenuTabCount()V

    return-void
.end method
