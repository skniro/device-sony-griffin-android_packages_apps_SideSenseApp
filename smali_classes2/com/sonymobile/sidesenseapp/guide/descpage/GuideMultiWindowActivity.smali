.class public Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;
.super Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;
.source "GuideMultiWindowActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GuideMultiWindowActivity"


# instance fields
.field private mMwItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mSplitFromMwMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;-><init>()V

    return-void
.end method

.method private setUpItemViews()V
    .locals 4

    const v0, 0x7f09015f

    .line 35
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0801e9

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, -0x1

    const v1, 0x7f1201ff

    const v2, 0x7f090163

    .line 38
    invoke-virtual {p0, v2, v0, v1, v0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->mMwItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 42
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->mMwItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/DeviceProperty;->isSideTouchAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120291

    goto :goto_0

    :cond_0
    const v0, 0x7f120290

    :goto_0
    const v1, 0x7f120293

    const v2, 0x7f120205

    const v3, 0x7f090164

    .line 50
    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->mSplitFromMwMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 54
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->mSplitFromMwMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onClick() view.getTag()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f090164

    if-ne p1, v0, :cond_0

    .line 65
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0045

    .line 27
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->setContentView(I)V

    .line 28
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->setUpItemViews()V

    .line 30
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementGuideMwPageCount()V

    return-void
.end method

.method protected onHomeItemSelected()V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;->onBackPressed()V

    return-void
.end method
