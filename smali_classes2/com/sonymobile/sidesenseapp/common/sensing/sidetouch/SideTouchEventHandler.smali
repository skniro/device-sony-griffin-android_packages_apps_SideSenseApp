.class public Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;
.super Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;
.source "SideTouchEventHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SideTouchEventHandler"


# instance fields
.field protected mController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

.field private mIsLeftSide:Z

.field private mIsTouchEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;-><init>(Landroid/content/Context;Z)V

    .line 39
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "dynamic_area_filter"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    return-void

    .line 42
    :cond_0
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mController:Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 53
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->destroy()V

    return-void
.end method

.method protected getTouchArea()I
    .locals 1

    .line 58
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;

    move-result-object p0

    const-string v0, "somc.side_sense_touch_area"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/SettingsSystem;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method protected getTouchX(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 115
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".getTouchX : Exception message = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 117
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method protected getTouchY(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 104
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".getTouchY : Exception message = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 106
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method protected isInTouchableArea(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 95
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->getTouchY(Landroid/view/MotionEvent;I)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p2, p1, p0

    if-gtz p2, :cond_1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected isLeftSide()Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mIsLeftSide:Z

    return p0
.end method

.method protected isTouchEnabled()Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mIsTouchEnabled:Z

    return p0
.end method

.method protected onActionStarted(Lcom/sonymobile/sidesenseapp/common/actions/Action;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onSingleTapConfirmed()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 48
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/CommonTouchEventHandler;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected setIsLeftSide(Landroid/view/MotionEvent;I)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventUtil;->isLeftSide(Landroid/content/Context;Landroid/view/MotionEvent;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mIsLeftSide:Z

    return-void
.end method

.method protected setIsLeftSide(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mIsLeftSide:Z

    return-void
.end method

.method protected setTouchEnabled(Z)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventUtil;->isTouchEnabled(Landroid/content/Context;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mIsTouchEnabled:Z

    return-void
.end method

.method protected startAction(Lcom/sonymobile/sidesenseapp/common/actions/Action;)V
    .locals 3

    .line 125
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->start()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 126
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->needFeedbackAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->isUIOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->closeUI(Landroid/content/Context;)V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getType()Lcom/sonymobile/sidesenseapp/common/actions/ActionType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/common/actions/ActionType;->getKey()I

    move-result v2

    .line 130
    invoke-static {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/feedback/service/FeedbackViewService;->openUI(Landroid/content/Context;Ljava/lang/String;I)V

    .line 133
    :cond_1
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->needFeedbackVibration()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 134
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchEventHandler;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/Action;->getData()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
