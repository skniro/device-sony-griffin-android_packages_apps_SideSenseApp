.class Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;
.source "SettingsSelectAppsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final dragElevation:F

.field private mIsElevated:Z

.field private mIsSelected:Z

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    const/4 p2, 0x0

    .line 168
    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsSelected:Z

    .line 169
    iput-boolean p2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsElevated:Z

    .line 171
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x41000000    # 8.0f

    .line 170
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->dragElevation:F

    return-void
.end method


# virtual methods
.method public getDragDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    .line 158
    instance-of v0, p2, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    if-eqz v0, :cond_0

    .line 159
    move-object v0, p2

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;

    .line 161
    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter$ViewHolder;->isDragEnabled:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 165
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->getDragDirs(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p0

    return p0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 0

    .line 189
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onChildDraw"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 192
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsSelected:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsElevated:Z

    if-nez p1, :cond_0

    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ".onChildDraw enable elevation"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 194
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget p4, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->dragElevation:F

    invoke-virtual {p1, p4}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x1

    .line 195
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsElevated:Z

    .line 197
    :cond_0
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsSelected:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsElevated:Z

    if-eqz p1, :cond_1

    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ".onChildDraw disable elevation"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x0

    .line 200
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsElevated:Z

    :cond_1
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 115
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 116
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 117
    const-string v3, ".onMove position %d -> %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fgetmCustomAppsListController(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->getPreferenceList()Ljava/util/List;

    move-result-object v0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    .line 123
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fgetmCustomAppsList(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p3, v2, :cond_0

    .line 125
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 126
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 127
    invoke-interface {v0, p3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 128
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fgetmCustomAppsListController(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;->setAppPositions(Ljava/util/List;)V

    .line 129
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Landroid/content/Context;

    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomApps;->getAppsListWithFixCustomApps()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fputmCustomAppsList(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;Ljava/util/ArrayList;)V

    .line 132
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fgetmAdapter(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->notifyItemMoved(II)V

    .line 133
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$fgetmAdapter(Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;)Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/settings/AppsListAdapter;->changeNumber(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p0, 0x1

    return p0

    .line 137
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    .line 137
    const-string p3, ".onMove invalid position! %d -> %d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".onMove key="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 175
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onSelectedChanged actionState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    .line 179
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsSelected:Z

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 181
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/launcher/settings/SettingsSelectAppsActivity$1;->mIsSelected:Z

    :cond_1
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method
