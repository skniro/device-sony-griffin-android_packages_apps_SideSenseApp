.class public Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "LaunchAppAndShortcutAction.java"


# instance fields
.field private mComponentInfo:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

.field private mComponentName:Landroid/content/ComponentName;

.field private mFlattenName:Ljava/lang/String;

.field private mGestureType:Ljava/lang/String;

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 34
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->LAUNCH_APP_AND_SHORTCUT:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mComponentName:Landroid/content/ComponentName;

    .line 35
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 36
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mGestureType:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, -0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "scroll_side"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string p2, "scroll_down"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string p2, "double_tap"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string p2, "scroll_up"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return-void

    .line 44
    :pswitch_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    const-string p2, "gesture_scroll_side"

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mComponentInfo:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    .line 46
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mFlattenName:Ljava/lang/String;

    return-void

    .line 54
    :pswitch_1
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    const-string p2, "gesture_scroll_down"

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mComponentInfo:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    .line 56
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mFlattenName:Ljava/lang/String;

    return-void

    .line 39
    :pswitch_2
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    const-string p2, "gesture_double_tap"

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mComponentInfo:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    .line 41
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mFlattenName:Ljava/lang/String;

    return-void

    .line 49
    :pswitch_3
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;

    move-result-object p1

    const-string p2, "gesture_scroll_up"

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences;->getGestureComponentName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mComponentInfo:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;

    .line 51
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/preferences/AppPreferences$ComponentInfo;->componentName:Ljava/lang/String;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mFlattenName:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18e6fd4d -> :sswitch_3
        0x2e701a35 -> :sswitch_2
        0x7b152ed4 -> :sswitch_1
        0x7b1be789 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private showErrorDialog()V
    .locals 3

    .line 115
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sonymobile/sidesenseapp/common/activities/LaunchAppAndShortcutNotAvailableDialogActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 117
    const-string v1, "target_preference_key"

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mGestureType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x58200000

    .line 118
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public isExecutable()Z
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mFlattenName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 65
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mComponentName:Landroid/content/ComponentName;

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mComponentName:Landroid/content/ComponentName;

    if-nez v0, :cond_1

    .line 69
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->showErrorDialog()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 6

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/util/ShortcutUtil;->getShortcutsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 82
    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v4, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 83
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    const-string v1, "dynamic_area_filter"

    .line 85
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 94
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction$1;

    invoke-direct {v1, p0, v3}, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction$1;-><init>(Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 101
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    .line 102
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->makeClipRevealAnimation()Landroid/os/Bundle;

    move-result-object p0

    .line 101
    invoke-virtual {v3, v3, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->startActivity(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Landroid/os/Bundle;)V

    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/LaunchAppAndShortcutAction;->mContext:Landroid/content/Context;

    .line 106
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->makeClipRevealAnimation()Landroid/os/Bundle;

    move-result-object p0

    .line 105
    invoke-virtual {v3, v3, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->startActivity(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
