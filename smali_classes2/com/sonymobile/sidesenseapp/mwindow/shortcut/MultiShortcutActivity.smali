.class public Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutActivity;
.super Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;
.source "MultiShortcutActivity.java"


# static fields
.field public static final ACTION_LAUNCH_MULTI_WINDOW:Ljava/lang/String; = "com.sonymobile.senseapp.action.LAUNCH_MULTI_WINDOW"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected getAction()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "com.sonymobile.senseapp.action.LAUNCH_MULTI_WINDOW"

    return-object p0
.end method

.method protected getActionType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 0

    .line 29
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->MULTI_WINDOW_MENU:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    return-object p0
.end method

.method protected getSettingsOnDialogMessage()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1201e7

    .line 59
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getSettingsOnDialogTitle()Ljava/lang/String;
    .locals 1

    .line 50
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isAspectRatioUnder_21_9(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1201e9

    .line 51
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f1201ea

    .line 53
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getShortcutIconResource()Landroid/content/Intent$ShortcutIconResource;
    .locals 1

    const v0, 0x7f0f0002

    .line 44
    invoke-static {p0, v0}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    move-result-object p0

    return-object p0
.end method

.method protected getShortcutName()Ljava/lang/String;
    .locals 1

    .line 35
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isAspectRatioUnder_21_9(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1201ec

    .line 36
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f1201ed

    .line 38
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/shortcut/MultiShortcutActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
