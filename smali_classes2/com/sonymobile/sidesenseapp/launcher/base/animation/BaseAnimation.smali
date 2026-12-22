.class public abstract Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;
.super Ljava/lang/Object;
.source "BaseAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;
    }
.end annotation


# instance fields
.field private mAlphaViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

.field private mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

.field private mBaseViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private mHandler:Landroid/os/Handler;

.field private mIsAnimationRunning:Z

.field private mIsGroupAnimation:Z

.field private mIsLeftHand:Z

.field private mIsParent:Z

.field private mIsStartOpenAnimation:Z

.field private mViewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsAnimationRunning:Z

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mBaseViewList:Ljava/util/List;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mAlphaViewList:Ljava/util/List;

    .line 36
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsStartOpenAnimation:Z

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mHandler:Landroid/os/Handler;

    .line 61
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mContext:Landroid/content/Context;

    .line 62
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 63
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    .line 64
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    iget-boolean p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsLeftHand:Z

    .line 65
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getAnimationListener()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 66
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->isParent()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsParent:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;",
            ")V"
        }
    .end annotation

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsAnimationRunning:Z

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mBaseViewList:Ljava/util/List;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mAlphaViewList:Ljava/util/List;

    .line 36
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsStartOpenAnimation:Z

    .line 37
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mHandler:Landroid/os/Handler;

    .line 76
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 77
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    iget-object v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->itemKind:Ljava/lang/String;

    .line 78
    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->getItemKind(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    move-result-object v3

    .line 79
    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->isAlphaView:Z

    if-eqz v3, :cond_0

    .line 80
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mAlphaViewList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_0
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mBaseViewList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 85
    :cond_1
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mContext:Landroid/content/Context;

    .line 86
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    .line 87
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    iget-boolean p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsLeftHand:Z

    .line 88
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 89
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->isParent()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsParent:Z

    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsGroupAnimation:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsAnimationRunning:Z

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mBaseViewList:Ljava/util/List;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mAlphaViewList:Ljava/util/List;

    .line 36
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsStartOpenAnimation:Z

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mHandler:Landroid/os/Handler;

    .line 52
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mViewGroup:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method protected getAlphaViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mAlphaViewList:Ljava/util/List;

    return-object p0
.end method

.method protected getAnimationLayout()Landroid/view/ViewGroup;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mViewGroup:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    .line 117
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mBaseView:Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getAnimationLayout()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method protected getBaseViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mBaseViewList:Ljava/util/List;

    return-object p0
.end method

.method protected getContext()Landroid/content/Context;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method protected getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    return-object p0
.end method

.method protected getTAG()Ljava/lang/String;
    .locals 0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initialize()V
    .locals 2

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initialize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 136
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->onInitialize()V

    return-void
.end method

.method protected isAnimationProhibited()Z
    .locals 2

    .line 184
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isAnimationProhibited mIsParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsParent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isChildAnimationProhibited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isChildAnimationProhibited:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " animationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v1

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 185
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 189
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsParent:Z

    if-nez v0, :cond_1

    .line 190
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isChildAnimationProhibited:Z

    if-nez v0, :cond_0

    .line 191
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isAnimationRunning()Z
    .locals 0

    .line 214
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsAnimationRunning:Z

    return p0
.end method

.method protected isGroupAnimation()Z
    .locals 0

    .line 98
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsGroupAnimation:Z

    return p0
.end method

.method protected isLeftHand()Z
    .locals 0

    .line 102
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsLeftHand:Z

    return p0
.end method

.method protected isStartOpenAnimation()Z
    .locals 0

    .line 207
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsStartOpenAnimation:Z

    return p0
.end method

.method public notifyAnimationEnd(Z)V
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".notifyAnimationEnd : isOpened = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    if-eqz v0, :cond_0

    .line 129
    invoke-interface {v0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;->onAnimationEnd(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 131
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsAnimationRunning:Z

    return-void
.end method

.method protected abstract onInitialize()V
.end method

.method protected abstract onStartCloseAnimation(I)V
.end method

.method protected abstract onStartOpenAnimation(I)V
.end method

.method public startCloseAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 163
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->startCloseAnimation(I)V

    return-void
.end method

.method public startCloseAnimation(I)V
    .locals 1

    .line 167
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->cancel()V

    .line 169
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$2;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$2;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 178
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsAnimationRunning:Z

    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsStartOpenAnimation:Z

    .line 180
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->onStartCloseAnimation(I)V

    return-void
.end method

.method public startOpenAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->startOpenAnimation(I)V

    return-void
.end method

.method public startOpenAnimation(I)V
    .locals 1

    .line 145
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->isAnimationProhibited()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->cancel()V

    .line 147
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsAnimationRunning:Z

    .line 157
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->mIsStartOpenAnimation:Z

    .line 158
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->onStartOpenAnimation(I)V

    return-void
.end method
