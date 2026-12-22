.class public Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;
.super Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;
.source "GuideTopActivity.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$OnCardItemClickedListener;


# static fields
.field private static final BUNDLE_IS_FORCE_LUNCH_GUIDE_PAGE:Ljava/lang/String; = "is_force_lunch_guide_page_done"

.field private static final SETTINGS_PACKAGE_NAME:Ljava/lang/String; = "com.android.settings"

.field private static final TAG:Ljava/lang/String; = "GuideTopActivity"


# instance fields
.field private mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

.field private mIsForceLunchGuidePageDone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mIsForceLunchGuidePageDone:Z

    return-void
.end method

.method private forceLunchGuidePageIfNeeded(Landroid/os/Bundle;)V
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".forceLunchGuidePageIfNeeded"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 132
    const-string v0, "is_force_lunch_guide_page_done"

    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mIsForceLunchGuidePageDone:Z

    .line 136
    :cond_0
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mIsForceLunchGuidePageDone:Z

    if-eqz p1, :cond_1

    return-void

    .line 140
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->shouldForceLunchDescPage()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 141
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->getGuideType()Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->getClassName()Ljava/lang/Class;

    move-result-object p1

    .line 142
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->getGuideType()Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->shouldBackToTopActivity()Z

    move-result p1

    if-nez p1, :cond_2

    .line 145
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    const-string p1, "showupnav"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->finish()V

    .line 149
    :cond_2
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    .line 150
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mIsForceLunchGuidePageDone:Z

    return-void

    .line 152
    :cond_3
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementGuideTopPageCount()V

    return-void
.end method

.method private getCardItems()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;",
            ">;"
        }
    .end annotation

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    const-class v1, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->getIntent(Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    .line 89
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->isMcpWidgetAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 90
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx234()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx237()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f080272

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x7f080261

    goto :goto_1

    :cond_2
    const v2, 0x7f080266

    .line 98
    :goto_1
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f12024e

    goto :goto_2

    :cond_3
    const v3, 0x7f120249

    .line 103
    :goto_2
    new-instance v4, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;

    const v5, 0x7f120162

    invoke-direct {v4, v2, v5, v3, v1}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;-><init>(IIILandroid/content/Intent;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    const-class v1, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->getIntent(Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    .line 106
    new-instance v1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;

    const v2, 0x7f120202

    const v3, 0x7f120201

    const v4, 0x7f0801ea

    invoke-direct {v1, v4, v2, v3, p0}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItem;-><init>(IIILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private getIntent(Ljava/lang/Class;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 124
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method private shouldForceLunchDescPage()Z
    .locals 1

    .line 157
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->isLunchUsingAction()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    .line 158
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->getGuideType()Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->isDescriptionPage()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private updateGuideType()V
    .locals 2

    .line 59
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/GuideType;->Top:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->setGuideType(Lcom/sonymobile/sidesenseapp/guide/GuideType;)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->update(Landroid/app/Activity;)V

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->getGuideType()Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object v0

    if-nez v0, :cond_1

    .line 66
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    sget-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideType;->Top:Lcom/sonymobile/sidesenseapp/guide/GuideType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->setGuideType(Lcom/sonymobile/sidesenseapp/guide/GuideType;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected needHomeItem()Z
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->getGuideType()Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->isDescriptionPage()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onCardItemClicked(Landroid/content/Intent;)V
    .locals 1

    .line 116
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onCardItemClicked e="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 118
    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onCreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v0, 0x8

    .line 38
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->requestWindowFeature(I)Z

    .line 39
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0048

    .line 40
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->setContentView(I)V

    .line 41
    invoke-static {}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->getInstance()Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    .line 42
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->updateGuideType()V

    .line 44
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->forceLunchGuidePageIfNeeded(Landroid/os/Bundle;)V

    .line 46
    new-instance p1, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->getCardItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 47
    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter;->setOnToolsItemClickedListener(Lcom/sonymobile/sidesenseapp/guide/GuideCardItemAdapter$OnCardItemClickedListener;)V

    .line 49
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070082

    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f090294

    .line 51
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x1

    .line 53
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 54
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 55
    new-instance p0, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemDecoration;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/GuideCardItemDecoration;-><init>(I)V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method protected onHomeItemSelected()V
    .locals 2

    .line 168
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 72
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->updateGuideType()V

    .line 73
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 78
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 79
    const-string v0, "is_force_lunch_guide_page_done"

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/guide/GuideTopActivity;->mIsForceLunchGuidePageDone:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
