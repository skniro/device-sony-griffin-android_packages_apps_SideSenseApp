.class public abstract Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;
.super Landroid/app/Activity;
.source "ShortcutActivity.java"


# static fields
.field public static final EXTRA_DIALOG_MESSAGE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.common.activities.ShortcutActivity.DIALOG_MESSAGE"

.field public static final EXTRA_DIALOG_TITLE:Ljava/lang/String; = "com.sonymobile.sidesenseapp.common.activities.ShortcutActivity.DIALOG_TITLE"

.field private static final OPEN_DELAY_TIME:I = 0xc8

.field private static final RECENT_MULTI_WINDOW_VALUE:Ljava/lang/String; = "recent_multi_window_value"

.field public static final SHORTCUT_ID_PREFIX:Ljava/lang/String; = "component-shortcut-"

.field private static final TAG:Ljava/lang/String; = "ShortcutActivity"

.field private static sComponentName:Landroid/content/ComponentName;


# instance fields
.field private mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 44
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getComponentName(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 2

    .line 146
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->sComponentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    .line 147
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->sComponentName:Landroid/content/ComponentName;

    .line 149
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->sComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method private startAction()V
    .locals 4

    .line 121
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity$1;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 140
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 142
    invoke-virtual {p0, v0, v0, v0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->overrideActivityTransition(III)V

    return-void
.end method

.method protected abstract getAction()Ljava/lang/String;
.end method

.method protected abstract getActionType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
.end method

.method protected abstract getSettingsOnDialogMessage()Ljava/lang/String;
.end method

.method protected abstract getSettingsOnDialogTitle()Ljava/lang/String;
.end method

.method protected abstract getShortcutIconResource()Landroid/content/Intent$ShortcutIconResource;
.end method

.method protected abstract getShortcutName()Ljava/lang/String;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 70
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1, p1, p1}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->overrideActivityTransition(III)V

    .line 76
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 78
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 82
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 83
    const-string v1, "recent_multi_window_value"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 84
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const p1, 0x7f120242

    const/16 v0, 0xfa0

    .line 86
    invoke-static {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    .line 89
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->finish()V

    return-void

    .line 93
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object v1

    const-string v2, "somc.side_sense_display_touch_enabled"

    .line 94
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_1

    goto :goto_0

    .line 98
    :cond_1
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "should_show_displaytouch_dialog"

    .line 99
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 100
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/activities/EnabledSidebarDialogActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x18200000

    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 106
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getActionType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v1

    .line 105
    const-string v2, "ActionTypeKey"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->startActivity(Landroid/content/Intent;)V

    .line 108
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->finish()V

    goto :goto_1

    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->startAction()V

    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->startAction()V

    .line 114
    :goto_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-nez v0, :cond_4

    .line 116
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->setCanStartMoving(Z)V

    :cond_4
    return-void
.end method
