.class Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;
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

    .line 170
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 173
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getBaseViewsCache()Landroid/util/SparseArray;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".mRegisterChildAnimationListener size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SideSenseApp"

    invoke-static {v3, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    if-nez v1, :cond_0

    .line 180
    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmRegisterChildAnimationListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 184
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fputmAnimationBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;Ljava/util/List;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 187
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 188
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 189
    check-cast v5, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 190
    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v6

    .line 192
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".mRegisterChildAnimationListener key="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " animationType="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " groupAnimationType="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->groupAnimationType:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    iget-object v4, v6, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->animationType:Ljava/lang/String;

    const-string v6, "none"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 200
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$fgetmAnimationBaseViewList(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    :cond_1
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView$2;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;->-$$Nest$mregisterChildAnimationListener(Lcom/sonymobile/sidesenseapp/launcher/base/ui/ParentView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
