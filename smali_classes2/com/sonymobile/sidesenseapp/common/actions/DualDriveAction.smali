.class Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;
.super Lcom/sonymobile/sidesenseapp/common/actions/Action;
.source "DualDriveAction.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DualDriveAction"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V
    .locals 1

    .line 20
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DUALDRIVE:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/common/actions/Action;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)V

    return-void
.end method

.method private canStartDualDrive()Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;
    .locals 1

    .line 68
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->mContext:Landroid/content/Context;

    .line 69
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->canStartMultiWindow(Z)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public isExecutable()Z
    .locals 5

    .line 25
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->canStartDualDrive()Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;

    move-result-object v0

    .line 26
    iget-boolean v1, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->canStart:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 27
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    const/16 v3, 0xfa0

    if-eqz v1, :cond_0

    .line 28
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->title:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f1201f2

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 31
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->mContext:Landroid/content/Context;

    invoke-static {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->overrideMessage:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 34
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->mContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController$StartMultiWindowInfo;->overrideMessage:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->mContext:Landroid/content/Context;

    const v0, 0x7f120242

    invoke-static {p0, v0, v3}, Lcom/sonymobile/sidesenseapp/common/overlaytoast/service/OverlayToastService;->openUI(Landroid/content/Context;II)V

    :goto_0
    return v2

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->isDualDriveAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 45
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    .line 46
    const-string v0, "double_tap"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0xd

    if-ne v1, v3, :cond_3

    .line 48
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 51
    :cond_3
    const-string v0, "scroll_up"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 53
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 56
    :cond_4
    const-string v0, "scroll_down"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 58
    invoke-virtual {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    :cond_5
    return v2

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method onStart()Z
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/DualDriveAction;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DualDriveUtil;->startDualDrive(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0
.end method
