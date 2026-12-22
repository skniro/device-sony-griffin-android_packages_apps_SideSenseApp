.class public Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;
.super Ljava/lang/Object;
.source "DisplayOverOtherAppsUtil.java"


# static fields
.field public static final EXTRA_REQUEST_CODE_CAN_FINISH:Ljava/lang/String; = "can_finish"

.field public static final FROM_SHORTCUT:Ljava/lang/String; = "from_shortcut"

.field public static final REQUEST_CODE_DISPLAY_OVER_OTHER_APPS:I = 0x3

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;


# instance fields
.field public mCanShowDialog:Z

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mCanShowDialog:Z

    .line 32
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    monitor-enter v0

    .line 25
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;

    .line 28
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->sInstance:Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public canDrawOverlays()Z
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public getCanShowDialog()Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mCanShowDialog:Z

    return p0
.end method

.method public makeDialog(Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2

    .line 60
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 p0, 0x58200000

    .line 62
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public setCanShowDialog(Z)V
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mCanShowDialog:Z

    return-void
.end method

.method public setCanShowDialogFalse()V
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getTemporaryWindowComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 82
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 83
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mCanShowDialog:Z

    .line 87
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getPrimaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 89
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 90
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mCanShowDialog:Z

    .line 94
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->getSecondaryComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 96
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 97
    iput-boolean v2, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mCanShowDialog:Z

    :cond_2
    return-void
.end method

.method public showAutoDisabledDialog()V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/activities/AutoDisabledDialogActivity;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->makeDialog(Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public showAutoEnabledDialog()V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/activities/AutoEnabledDialogActivity;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->makeDialog(Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public showDeactivatedDialog()V
    .locals 3

    .line 48
    const-class v0, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->makeDialog(Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    .line 49
    const-string v1, "from_shortcut"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public showDeactivatedDialogFromShortcut()V
    .locals 3

    .line 54
    const-class v0, Lcom/sonymobile/sidesenseapp/common/activities/DeactivatedDialogActivity;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->makeDialog(Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    .line 55
    const-string v1, "from_shortcut"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/util/DisplayOverOtherAppsUtil;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
