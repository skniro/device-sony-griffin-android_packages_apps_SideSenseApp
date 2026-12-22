.class public abstract Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;
.super Landroid/app/Activity;
.source "BaseDismissKeyguardActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method protected static isDeviceLocked(Landroid/content/Context;)Z
    .locals 2

    .line 60
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result p0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device Locked status : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    const-class p1, Landroid/app/KeyguardManager;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    new-instance v0, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity$KeyguardDismissLoggerCallback;-><init>(Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity;Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/activities/BaseDismissKeyguardActivity-IA;)V

    invoke-virtual {p1, p0, v0}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void
.end method

.method public abstract onKeyguardDismissSucceeded(Landroid/content/Context;)V
.end method
