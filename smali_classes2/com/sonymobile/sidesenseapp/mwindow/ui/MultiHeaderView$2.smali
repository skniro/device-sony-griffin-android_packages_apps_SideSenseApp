.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView$2;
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

    .line 127
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 131
    invoke-static {p1, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    .line 133
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    .line 134
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->extras(Landroid/os/Bundle;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    const-string v0, "MW_MENU"

    .line 135
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    .line 137
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object v0

    const-string v5, "MW_SETTINGS"

    const/4 v6, 0x0

    const-string v1, "SETTINGS"

    const-string v2, "MW_SETTINGS"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-virtual {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    .line 145
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiHeaderView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementMenuSettingsIconCount()V

    return-void
.end method
