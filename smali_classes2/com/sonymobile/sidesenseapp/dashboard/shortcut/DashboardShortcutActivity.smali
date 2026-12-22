.class public Lcom/sonymobile/sidesenseapp/dashboard/shortcut/DashboardShortcutActivity;
.super Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;
.source "DashboardShortcutActivity.java"


# static fields
.field public static final ACTION_LAUNCH_DASHBOARD_MENU:Ljava/lang/String; = "com.sonymobile.senseapp.action.LAUNCH_DASHBOARD_MENU"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/ShortcutActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected getAction()Ljava/lang/String;
    .locals 0

    .line 21
    const-string p0, "com.sonymobile.senseapp.action.LAUNCH_DASHBOARD_MENU"

    return-object p0
.end method

.method protected getActionType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;
    .locals 0

    .line 27
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    return-object p0
.end method

.method protected getSettingsOnDialogMessage()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120239

    .line 52
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/shortcut/DashboardShortcutActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getSettingsOnDialogTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120177

    .line 46
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/shortcut/DashboardShortcutActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getShortcutIconResource()Landroid/content/Intent$ShortcutIconResource;
    .locals 1

    const v0, 0x7f0f0001

    .line 39
    invoke-static {p0, v0}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    move-result-object p0

    return-object p0
.end method

.method protected getShortcutName()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120177

    .line 33
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/shortcut/DashboardShortcutActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
