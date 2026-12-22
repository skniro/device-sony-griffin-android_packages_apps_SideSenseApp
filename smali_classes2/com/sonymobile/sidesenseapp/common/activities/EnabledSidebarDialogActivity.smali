.class public Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;
.super Landroid/app/Activity;
.source "EnabledSidebarDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;
    }
.end annotation


# static fields
.field private static final ENABLED_SIDEBAR_DIALOG:Ljava/lang/String; = "EnabledSidebarDialog"

.field public static final EXTRA_VALUE_ACTION_TYPE_KEY:Ljava/lang/String; = "ActionTypeKey"

.field public static final TAG:Ljava/lang/String; = "EnabledSidebarDialogActivity"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private controlService()V
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService;->start(Landroid/content/Context;)V

    return-void
.end method

.method private enabledSideSensebar()V
    .locals 3

    .line 61
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "should_show_displaytouch_dialog"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v0

    const-string v1, "somc.side_sense_display_touch_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->controlService()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 46
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 48
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->enabledSideSensebar()V

    .line 49
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;-><init>()V

    .line 50
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->setArguments(Landroid/os/Bundle;)V

    .line 51
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v1, "EnabledSidebarDialog"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity$SettingsOnDisplaytouch;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 0

    .line 56
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 57
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->finish()V

    return-void
.end method

.method startActionAndFinish()V
    .locals 4

    .line 73
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ActionTypeKey"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->fromKey(I)Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "is_launch_from_home"

    const/4 v3, 0x1

    .line 85
    invoke-virtual {v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const-string v2, "HOME_SHORT_CUT"

    .line 87
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 88
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    .line 90
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    return-void
.end method
