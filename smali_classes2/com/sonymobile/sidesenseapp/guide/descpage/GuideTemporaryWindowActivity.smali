.class public Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;
.super Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;
.source "GuideTemporaryWindowActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GuideTemporaryWindowActivity"


# instance fields
.field private mPopUpWindowDoubleTapDescItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowFreeSizeLaunchItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowLaunchFromGeItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowLaunchFromRecentItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowLaunchFromSsItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowMaxSizeLaunchItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowMaximizeTitleItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowMinimizeDescItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowMinimizeTitleItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowResizeDescItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mPopUpWindowResizeTitleItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;-><init>()V

    return-void
.end method

.method private setUpItemViews()V
    .locals 6

    .line 46
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f120225

    const v2, 0x7f09016c

    const/4 v3, -0x1

    .line 49
    invoke-virtual {p0, v2, v3, v1, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f090176

    const v2, 0x7f120230

    .line 56
    invoke-virtual {p0, v1, v2, v3, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowResizeTitleItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f090175

    const v2, 0x7f12022f

    .line 62
    invoke-virtual {p0, v1, v3, v2, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowResizeDescItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f090172

    const v2, 0x7f1201d3

    .line 69
    invoke-virtual {p0, v1, v2, v3, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowMaximizeTitleItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f09016d

    const v2, 0x7f120187

    .line 75
    invoke-virtual {p0, v1, v3, v2, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowDoubleTapDescItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f090174

    const v2, 0x7f1201dd

    .line 82
    invoke-virtual {p0, v1, v2, v3, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowMinimizeTitleItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f090173

    const v2, 0x7f1201dc

    .line 88
    invoke-virtual {p0, v1, v3, v2, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowMinimizeDescItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1201c8

    const v2, 0x7f1201d2

    const v4, 0x7f090171

    .line 95
    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowMaxSizeLaunchItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f12028c

    const v2, 0x7f12024d

    const v4, 0x7f090170

    const v5, 0x7f12028d

    .line 102
    invoke-virtual {p0, v4, v5, v1, v2}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowLaunchFromSsItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f120299

    const v2, 0x7f120298

    const v4, 0x7f09016f

    .line 110
    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowLaunchFromRecentItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f12028f

    const v2, 0x7f12028e

    const v4, 0x7f09016e

    .line 117
    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v1

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowLaunchFromGeItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 121
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/GameEnhancerUtil;->isGameEnhancerExisted(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 122
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->mPopUpWindowLaunchFromGeItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0, v4}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->setVisibilityToGone(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->TAG:Ljava/lang/String;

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

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f090170

    if-ne p1, v0, :cond_0

    .line 137
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0047

    .line 39
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->setContentView(I)V

    .line 40
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->setUpItemViews()V

    .line 42
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementGuideTwPageCount()V

    return-void
.end method

.method protected onHomeItemSelected()V
    .locals 0

    .line 144
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;->onBackPressed()V

    return-void
.end method
