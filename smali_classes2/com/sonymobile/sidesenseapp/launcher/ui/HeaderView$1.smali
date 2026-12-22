.class Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$1;
.super Ljava/lang/Object;
.source "HeaderView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 106
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/service/MultiLauncherViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 110
    :cond_0
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v1, "SS_MENU"

    .line 112
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 114
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/RapidClickPreventer;->preventRapidClick(Landroid/view/View;)V

    .line 115
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p1

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 116
    invoke-virtual {p1, v1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 117
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    const-string v5, "MULTI_WINDOW_MENU"

    const/4 v6, 0x2

    const-string v1, "TOOL"

    const-string v2, "MULTI_WINDOW_MENU"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/HeaderView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMwMenuTabCount()V

    return-void
.end method
