.class Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView$1;
.super Ljava/lang/Object;
.source "SettingsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->setupView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->-$$Nest$sfgetTAG()Ljava/lang/String;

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

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 62
    invoke-static {p1, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeClipRevealAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    .line 64
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    .line 65
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->extras(Landroid/os/Bundle;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    const-string v0, "SS_MENU"

    .line 66
    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    .line 68
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;

    move-result-object v0

    const-string v5, "SS_SETTINGS"

    const/4 v6, 0x0

    const-string v1, "SETTINGS"

    const-string v2, "SS_SETTINGS"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$SsMenu;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->SETTINGS:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-virtual {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    return-void
.end method
