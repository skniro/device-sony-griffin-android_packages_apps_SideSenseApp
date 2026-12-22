.class public abstract Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;
.super Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;
.source "BaseGuideActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/Toolbar$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;
    }
.end annotation


# static fields
.field public static final EXTRA_SHOW_UP_NAV:Ljava/lang/String; = "showupnav"

.field private static final TAG:Ljava/lang/String; = "BaseGuideActivity"


# instance fields
.field private mActionBar:Landroid/app/ActionBar;

.field private mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

.field private mItemViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;",
            ">;"
        }
    .end annotation
.end field

.field private mNavView:Landroid/view/View;

.field private mToolbar:Landroid/widget/Toolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mItemViewList:Ljava/util/List;

    return-void
.end method

.method private destroyVideo()V
    .locals 2

    .line 268
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mItemViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 269
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    if-eqz v1, :cond_0

    .line 270
    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;->stopVideo()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setDisplayHomeAsUpEnabled(Landroid/app/ActionBar;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 283
    invoke-virtual {p1, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 284
    invoke-static {p0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f08020a

    .line 285
    invoke-virtual {p1, p0}, Landroid/app/ActionBar;->setHomeAsUpIndicator(I)V

    :cond_0
    return-void
.end method

.method private startVideo()V
    .locals 2

    .line 240
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mItemViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 241
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    if-eqz v1, :cond_0

    .line 242
    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;->startVideo()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private stopVideo()V
    .locals 2

    .line 254
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mItemViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    .line 255
    iget-object v1, v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    if-eqz v1, :cond_0

    .line 256
    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;->pauseVideo()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected getItemViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;",
            ">;"
        }
    .end annotation

    .line 144
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mItemViewList:Ljava/util/List;

    return-object p0
.end method

.method protected getToolbarId()I
    .locals 0

    const p0, 0x7f090035

    return p0
.end method

.method protected initializeTextView(IIII)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;
    .locals 8

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeTextView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f090362

    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    .line 167
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 171
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const v4, 0x7f090360

    .line 173
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    if-eq p4, v3, :cond_1

    .line 177
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "<u>"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "</u>"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 184
    :goto_1
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const p0, 0x7f09035c

    .line 188
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_4

    if-eq p3, v3, :cond_3

    .line 191
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 193
    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 197
    :cond_4
    :goto_2
    new-instance p3, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-direct {p3}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;-><init>()V

    .line 198
    iput-object v0, p3, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 199
    iput-object v1, p3, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->title:Landroid/widget/TextView;

    .line 200
    iput-object v4, p3, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->linkTitle:Landroid/widget/TextView;

    .line 201
    iput-object p0, p3, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->desc:Landroid/widget/TextView;

    .line 202
    iput p1, p3, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->tag:I

    .line 203
    iput p2, p3, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->titleLabel:I

    .line 204
    iput p4, p3, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->linkTitleLabel:I

    return-object p3
.end method

.method protected initializeVideoView(II)Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;
    .locals 2

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".initializeVideoView()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 219
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f090177

    .line 222
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    .line 223
    invoke-virtual {v1, p0, p2}, Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;->setVideoUri(Landroid/content/Context;I)V

    .line 225
    new-instance p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;-><init>()V

    .line 226
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->layout:Landroid/widget/LinearLayout;

    .line 227
    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->videoView:Lcom/sonymobile/sidesenseapp/guide/GuideVideoView;

    .line 228
    iput p1, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$ItemView;->tag:I

    return-object p0
.end method

.method protected isLunchUsingAction()Z
    .locals 5

    .line 321
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 326
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->values()[Lcom/sonymobile/sidesenseapp/guide/GuideType;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 327
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/guide/GuideType;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method protected needHomeItem()Z
    .locals 2

    .line 89
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 93
    const-string v1, "showupnav"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EXTRA_SHOW_UP_NAV : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0

    :cond_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 278
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onClick()"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 47
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 48
    invoke-static {}, Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;->getInstance()Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mGuideTypeUtil:Lcom/sonymobile/sidesenseapp/guide/GuideTypeUtil;

    .line 49
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 263
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onDestroy()V

    .line 264
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->destroyVideo()V

    return-void
.end method

.method protected abstract onHomeItemSelected()V
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    .line 292
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onMenuItemSelected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 299
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x102002c

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 301
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->onHomeItemSelected()V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 1

    .line 82
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onResume()V

    .line 83
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->needHomeItem()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mActionBar:Landroid/app/ActionBar;

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->setDisplayHomeAsUpEnabled(Landroid/app/ActionBar;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 235
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onStart()V

    .line 236
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->startVideo()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 249
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->onStop()V

    .line 250
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->stopVideo()V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 54
    invoke-super {p0, p1}, Lcom/sonymobile/sidesenseapp/common/activities/BaseActivity;->setContentView(I)V

    const p1, 0x7f090236

    .line 55
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mNavView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->setNavView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->getToolbarId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Toolbar;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mToolbar:Landroid/widget/Toolbar;

    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 62
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mToolbar:Landroid/widget/Toolbar;

    new-instance v0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Toolbar;->setOnMenuItemClickListener(Landroid/widget/Toolbar$OnMenuItemClickListener;)V

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->mActionBar:Landroid/app/ActionBar;

    .line 66
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f090061

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/TemporaryWindowUtil;->adjustEdgeToEdge(Landroid/view/Window;Landroid/view/View;Z)V

    return-void
.end method

.method public setNavView(Landroid/view/View;)V
    .locals 1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    .line 72
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected setVisibilityToGone(I)V
    .locals 0

    .line 316
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/guide/BaseGuideActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    .line 317
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
