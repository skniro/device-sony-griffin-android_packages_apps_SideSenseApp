.class public Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;
.super Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;
.source "GuideSideSenseActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GuideSideSenseActivity"


# instance fields
.field private mDbItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mMwMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mSsItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

.field private mSsMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;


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
    .locals 4

    .line 40
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->isMcpWidgetAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 41
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx234()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;->isPdx237()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f080252

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f080254

    goto :goto_1

    :cond_2
    const v0, 0x7f080255

    :goto_1
    const v1, 0x7f09015f

    .line 49
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f09016a

    const v1, 0x7f120252

    const/4 v2, -0x1

    .line 52
    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mSsItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v1, 0x7f120246

    .line 57
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f120247

    .line 58
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f1201ac

    .line 59
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f1201ad

    .line 60
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f1201ae

    .line 61
    invoke-virtual {p0, v3}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120248

    .line 62
    invoke-virtual {p0, v1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mSsItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-virtual {v1, v0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->setDescription(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mSsItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f090168

    const v1, 0x7f120177

    const v3, 0x7f120170

    .line 69
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mDbItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 73
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mDbItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->isTemporaryWindowEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f120251

    goto :goto_2

    :cond_3
    const v0, 0x7f120250

    :goto_2
    const v1, 0x7f09016b

    const v3, 0x7f120160

    .line 83
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mSsMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 87
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mSsMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120204

    const v1, 0x7f120200

    const v2, 0x7f090169

    const v3, 0x7f120206

    .line 89
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mMwMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 94
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->getItemViewList()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->mMwMenuItemView:Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->TAG:Ljava/lang/String;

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

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f09016b

    if-ne v0, v1, :cond_0

    .line 105
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideTemporaryWindowActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 107
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090169

    if-ne v0, v1, :cond_1

    .line 109
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideMultiWindowActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 111
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f09016a

    if-ne p1, v0, :cond_2

    .line 113
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonymobile/sidesenseapp/common/settings/SettingsTopActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    const-string v0, "showupnav"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0046

    .line 31
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->setContentView(I)V

    .line 32
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->setUpItemViews()V

    .line 34
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementGuideSsPageCount()V

    return-void
.end method

.method protected onHomeItemSelected()V
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/descpage/GuideSideSenseActivity;->onBackPressed()V

    return-void
.end method
