.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;
.super Ljava/lang/Object;
.source "ParentView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 113
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mStartGroupAnimation size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    if-nez v1, :cond_0

    .line 120
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmStartGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 124
    :cond_0
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v2

    iget-object v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    .line 125
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fputmGroupBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;Ljava/util/List;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    .line 128
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    .line 129
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 130
    check-cast v7, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 131
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v8

    iget-object v9, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v9}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->copyValues(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;)V

    .line 132
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v8

    .line 134
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v10}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".mStartGroupAnimation itemKind="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v10

    iget-object v10, v10, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->itemKind:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " key="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " isGroupAnimationEnabled="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v8, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " groupAnimationType="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v8, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 134
    invoke-static {v3, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    iget-boolean v6, v8, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    if-eqz v6, :cond_1

    .line 143
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmGroupBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fputmGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 149
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object v0

    if-nez v0, :cond_3

    .line 150
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmGroupBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmGroupAnimationListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    move-result-object v6

    invoke-static {v1, v2, v5, v6}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/AnimationType;->getGroupAnimation(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fputmGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V

    .line 152
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->onCreateGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;)V

    .line 154
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mStartGroupAnimation groupAnimationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmStartTime(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)J

    move-result-wide v5

    sub-long/2addr v0, v5

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".mStartGroupAnimation readyTime from update() to animation start="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->i(Ljava/lang/String;[Ljava/lang/String;)I

    .line 159
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v0, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->setVisibility(I)V

    .line 160
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmGroupAnimation(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->startOpenAnimation()V

    return-void
.end method
