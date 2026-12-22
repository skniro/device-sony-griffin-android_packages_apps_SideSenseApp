.class Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;
.super Landroid/os/AsyncTask;
.source "AllAppsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppListTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field mContext:Landroid/content/Context;

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;


# direct methods
.method public static synthetic $r8$lambda$YPF2P5Ii1YaY-0OcElfavDvEUcI(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->lambda$getAppsList$0(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 158
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 159
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->mContext:Landroid/content/Context;

    return-void
.end method

.method private concatCustomAppsAndPredictAllApps(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    if-nez p0, :cond_0

    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v2, 0xe

    if-le p0, v2, :cond_0

    .line 199
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, v2, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 202
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 203
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 205
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    .line 206
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 208
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 209
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    .line 210
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 211
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private getAppsList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isSplitScreen:Z

    .line 178
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 175
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;

    move-result-object v0

    .line 176
    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;->getAddedComponentList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/PredictedMultiAllApps;->getAppsList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    .line 178
    :cond_0
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsList()Ljava/util/ArrayList;

    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedAllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedAllApps;

    move-result-object v1

    .line 181
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getAddedTwComponentList()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    .line 182
    :cond_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;->getAddedComponentList()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v3

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    .line 181
    invoke-virtual {v1, v2, v3}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/PredictedAllApps;->getAppsList(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object v1

    .line 184
    invoke-direct {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->concatCustomAppsAndPredictAllApps(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 187
    :goto_1
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;)V

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    return-object v0
.end method

.method private synthetic lambda$getAppsList$0(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)Z
    .locals 0

    .line 187
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->shouldRemoveFromAppList(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)Z

    move-result p0

    return p0
.end method

.method private shouldRemoveFromAppList(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;)Z
    .locals 2

    .line 218
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$AppItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    .line 220
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isTwMode:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->canLaunchAppWithTw(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getSelectedPrimaryComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->isMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 227
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/MultiWindowUtil;->isFullscreenTask(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    .line 228
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->getLauncherStatus()I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 154
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Object;
    .locals 1

    .line 164
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    const-string v0, "more_apps"

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 165
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->getAppsList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 167
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/AllApps;->getLauncherAppList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 238
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$maddEmptyHeaderView(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V

    .line 239
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$maddEmptyFooterView(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)V

    .line 241
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 242
    check-cast p1, Ljava/util/List;

    .line 243
    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->mContext:Landroid/content/Context;

    const v2, 0x7f0c001d

    invoke-direct {v0, v1, v2, p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsItemAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 245
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$fgetmAppGridView(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Landroid/widget/GridView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 247
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->getBaseAnimation()Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation;->initialize()V

    .line 249
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;->this$0:Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;->-$$Nest$fgetmAppGridView(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView;)Landroid/widget/GridView;

    move-result-object p1

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/apps/allapps/ui/AllAppsView$AppListTask;)V

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
