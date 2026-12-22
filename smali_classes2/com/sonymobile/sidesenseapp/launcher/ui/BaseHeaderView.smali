.class public Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "BaseHeaderView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseHeaderView"


# instance fields
.field private mHeaderViewTouchListener:Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 29
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->mHeaderViewTouchListener:Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "onInterceptTouchEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->mHeaderViewTouchListener:Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->notifyHeaderViewTouched(Z)V

    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/BaseHeaderView;->mHeaderViewTouchListener:Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;

    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/HeaderViewTouchListener;->notifyHeaderViewTouched(Z)V

    :goto_0
    return v0
.end method

.method public update()V
    .locals 0

    return-void
.end method
