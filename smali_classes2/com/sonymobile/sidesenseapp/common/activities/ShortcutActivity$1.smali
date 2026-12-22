.class Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity$1;
.super Ljava/lang/Object;
.source "ShortcutActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->startAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 124
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "is_launch_from_home"

    const/4 v3, 0x1

    .line 126
    invoke-virtual {v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const-string v2, "HOME_SHORT_CUT"

    .line 128
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 129
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    .line 131
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object v0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;

    .line 132
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getActionType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    .line 133
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->finish()V

    return-void
.end method
