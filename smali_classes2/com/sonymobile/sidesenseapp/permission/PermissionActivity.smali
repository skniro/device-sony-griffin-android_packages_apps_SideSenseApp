.class public Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;
.super Landroid/app/Activity;
.source "PermissionActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;
    }
.end annotation


# static fields
.field public static final EXTRA_REQUEST_PERMISSION_VALUE:Ljava/lang/String; = "extra_request_permission_value"

.field private static final REQUEST_CODE:I = 0x1

.field private static final SIDESENSE_PERMISSION_DIALOG:Ljava/lang/String; = "sidesense_permission_dialog"

.field private static final TAG:Ljava/lang/String; = "PermissionActivity"


# instance fields
.field private mExtraPermissionValues:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

.field private mPermissionGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;


# direct methods
.method static bridge synthetic -$$Nest$mstartMenu(Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->startMenu()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mPermissionGroupList:Ljava/util/List;

    .line 49
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->NONE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    return-void
.end method

.method private checkAllRequestedPermissionAllowed()Z
    .locals 3

    .line 129
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mPermissionGroupList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    .line 130
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->getPermissionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 131
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private createPermissionGroupList([Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;",
            ">;"
        }
    .end annotation

    .line 141
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 143
    invoke-static {}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->values()[Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    move-result-object v4

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 145
    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private initValue()V
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_request_permission_value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mExtraPermissionValues:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

    .line 69
    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mPermissions:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->createPermissionGroupList([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mPermissionGroupList:Ljava/util/List;

    .line 70
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mExtraPermissionValues:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues;->mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    return-void
.end method

.method private requestPermission()V
    .locals 4

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mPermissionGroupList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;

    .line 76
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;->getPermissionList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementPermissionDialogShowCount(Lcom/sonymobile/sidesenseapp/permission/PermissionGroup;)V

    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    .line 80
    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method private startMenu()V
    .locals 2

    .line 109
    sget-object v0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$1;->$SwitchMap$com$sonymobile$sidesenseapp$dashboard$ui$list$ExtraPermissionValues$StartServiceMenu:[I

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mStartServiceMenu:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ExtraPermissionValues$StartServiceMenu;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->startShortcutLauncher()V

    return-void
.end method

.method private startShortcutLauncher()V
    .locals 2

    .line 120
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;-><init>()V

    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    const-string v1, "DIALOG"

    .line 122
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v0

    .line 124
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;

    move-result-object p0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->DASHBOARD:Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    .line 125
    invoke-virtual {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/common/actions/ActionManager;->startAction(Lcom/sonymobile/sidesenseapp/common/actions/ActionType;Lcom/sonymobile/sidesenseapp/common/actions/ActionData;)Z

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 57
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->initValue()V

    .line 58
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mPermissionGroupList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".requestPermission requested permission is empty"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 64
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->requestPermission()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 92
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".onRequestPermissionsResult"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const-string p3, "SideSenseApp"

    invoke-static {p3, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 96
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->checkAllRequestedPermissionAllowed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 98
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->startMenu()V

    .line 99
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->finish()V

    return-void

    .line 101
    :cond_0
    new-instance p1, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;

    invoke-direct {p1}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;-><init>()V

    .line 102
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->mPermissionGroupList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->setPermission(Ljava/util/List;)V

    .line 103
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string p2, "sidesense_permission_dialog"

    invoke-virtual {p1, p0, p2}, Lcom/sonymobile/sidesenseapp/permission/PermissionActivity$PermissionFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 86
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
