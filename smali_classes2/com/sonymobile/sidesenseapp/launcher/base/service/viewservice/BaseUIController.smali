.class public abstract Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
.super Ljava/lang/Object;
.source "BaseUIController.java"


# static fields
.field public static final CLOSE_VIEW:I = 0x3

.field public static final OPEN_VIEW:I = 0x1

.field public static final UPDATE_VIEW:I = 0x2


# instance fields
.field private isClosingOverlayView:Z

.field private mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

.field private mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

.field protected mContext:Landroid/content/Context;

.field private mIsRemoveCachedView:Z

.field private final mKeyguardManager:Landroid/app/KeyguardManager;

.field private mViewAdded:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static bridge synthetic -$$Nest$mremoveOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->removeOverlayView(Z)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 47
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->isClosingOverlayView:Z

    .line 218
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mContext:Landroid/content/Context;

    .line 73
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mWindowManager:Landroid/view/WindowManager;

    .line 74
    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mKeyguardManager:Landroid/app/KeyguardManager;

    return-void
.end method

.method private closeOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 1

    .line 192
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    if-nez v0, :cond_0

    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".closeOverlayView : OverlayView is not added"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 193
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->closeOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method private closeOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".closeOverlayView : OverlayView is removed. animationDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 206
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->isClosingOverlayView:Z

    if-eqz v0, :cond_0

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".closeOverlayView : OverlayView is being closed. Interrupt animation."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 207
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->isClosingOverlayView:Z

    .line 215
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->requestCloseOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method private createOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;Z)V
    .locals 3

    .line 168
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mWindowManager:Landroid/view/WindowManager;

    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getLayoutParams(Landroid/view/WindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BackgroundUIController"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 174
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 171
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {v0, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->setVisibility(I)V

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->setVisibility(I)V

    .line 177
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 179
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".createOverlayView : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    const/4 p1, 0x1

    .line 181
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    return-void
.end method

.method private isLockScreen()Z
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    return p0
.end method

.method private openOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".openOverlayView : WindowManager is null."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->isUIOpened()Z

    move-result v0

    if-nez v0, :cond_1

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".openOverlayView : framework directly calls LauncherViewService after app crash."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 115
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->removeCachedViewIfNeeded()V

    .line 117
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    if-nez v0, :cond_3

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez v0, :cond_2

    .line 120
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    invoke-virtual {p0, v0, p1, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->createView(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->update(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    .line 124
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    iget-boolean p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->createOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;Z)V

    return-void

    .line 126
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openOverlayView : OverlayView is added already."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 128
    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->removeOverlayView(Z)V

    .line 129
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->openOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method private removeCachedViewIfNeeded()V
    .locals 2

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".removeCachedViewIfNeeded mIsRemoveCachedView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mIsRemoveCachedView:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 293
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mIsRemoveCachedView:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 294
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    const/4 v1, 0x0

    .line 295
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 296
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->onRemoveCachedViewIfNeeded(Landroid/content/Context;)V

    .line 297
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mIsRemoveCachedView:Z

    :cond_0
    return-void
.end method

.method private removeOverlayView(Z)V
    .locals 3

    .line 229
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->isUIOpened()Z

    move-result v0

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".removeOverlayView : mWindowManager.removeView. forceClose="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isUIOpened="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mViewAdded="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mBaseView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-eqz v0, :cond_1

    .line 241
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    if-eqz v1, :cond_1

    .line 242
    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->onRemoveOverlayView(Z)V

    .line 243
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->setVisibility(I)V

    .line 245
    :try_start_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 247
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".removeOverlayView : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x0

    .line 250
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    .line 251
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->isClosingOverlayView:Z

    .line 252
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->onCloseOverlayView()V

    :cond_1
    :goto_1
    return-void
.end method

.method private updateOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 3

    .line 138
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".updateOverlayView : WindowManager is null."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 143
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-eqz v0, :cond_1

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updateOverlayView : OverlayView is updated."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->updateOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void

    .line 147
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".updateOverlayView : Can\'t update. mViewAdded="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mViewAdded:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mBaseView="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->w(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public changeOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeCoverView :extraValues.action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->action:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    iget v0, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->action:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->closeOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void

    .line 90
    :cond_1
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->updateOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void

    .line 87
    :cond_2
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->openOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;)V

    return-void
.end method

.method protected abstract createView(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.end method

.method protected getContext()Landroid/content/Context;
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method protected getDisplaySize()Landroid/graphics/Point;
    .locals 1

    .line 262
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->isLockScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 263
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    .line 265
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method protected getLayoutFlag()I
    .locals 1

    .line 273
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->isLockScreen()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x50120

    goto :goto_0

    :cond_0
    const v0, 0x40120

    .line 276
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->isOobeDone()Z

    move-result p0

    if-nez p0, :cond_1

    or-int/lit16 p0, v0, 0x80

    return p0

    :cond_1
    return v0
.end method

.method public abstract getLayoutParams(Landroid/view/WindowManager;)Landroid/view/WindowManager$LayoutParams;
.end method

.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract isUIOpened()Z
.end method

.method protected abstract onCloseOverlayView()V
.end method

.method protected onRemoveCachedViewIfNeeded(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public setRemoveCachedViewFlag()V
    .locals 2

    const/4 v0, 0x1

    .line 305
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mIsRemoveCachedView:Z

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setRemoveCachedViewFlag mIsRemoveCachedView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->mIsRemoveCachedView:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "SideSenseApp"

    invoke-static {v0, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
