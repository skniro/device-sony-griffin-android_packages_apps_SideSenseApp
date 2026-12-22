.class public Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;
.super Landroidx/fragment/app/Fragment;
.source "TutorialFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TutorialFragment"

.field private static final TUTORIAL_END:I = 0x2


# instance fields
.field private mActivity:Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

.field private mContext:Landroid/content/Context;

.field private mPageView:Landroid/view/ViewGroup;

.field private mPagerLayout:Landroid/view/ViewGroup;

.field private mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

.field private mTutorialVideoView:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

.field private pagerClicklistner:Landroid/view/View$OnClickListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mActivity:Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPagerLayout(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPagerLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTutorialPageItem(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetLayoutSettings(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setLayoutSettings()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 40
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$1;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->pagerClicklistner:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private setLayoutSettings()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getTitleId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setTitle(I)V

    .line 92
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getDescriptionId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setDescription(I)V

    .line 93
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getFinish()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setFinish(I)V

    .line 94
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getTrynow()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setTryNow(I)V

    .line 95
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->LESSONS_COMPLETE:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x11

    .line 96
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setTxtGravity(I)V

    :cond_0
    return-void
.end method

.method private setScrollView()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPagerLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 197
    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$3;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$3;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public checkCanScroll()Z
    .locals 5

    .line 246
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v0, 0x7f0903a0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    const/4 v0, 0x0

    .line 248
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 249
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 250
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    .line 251
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_0

    const/4 v0, 0x1

    .line 252
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".checkCanScroll res= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " scrollView.getHeight()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " childLayout.getHeight()="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 252
    const-string v1, "SideSenseApp"

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 70
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p3

    const v0, 0x7f090390

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPagerLayout:Landroid/view/ViewGroup;

    const p3, 0x7f09038f

    .line 73
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const p3, 0x7f0c0114

    .line 71
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    .line 74
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mContext:Landroid/content/Context;

    .line 75
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mActivity:Lcom/sonymobile/sidesenseapp/tutorial/TutorialActivity;

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "page_item_num"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 76
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->getPageItem(I)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 79
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const p2, 0x7f090397

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialVideoView:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    const/4 p2, 0x0

    .line 80
    invoke-virtual {p1, p2}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setTutorialCategory(I)V

    .line 81
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getTitleId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setTitle(I)V

    .line 82
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getDescriptionId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setDescription(I)V

    .line 83
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getFinish()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setFinish(I)V

    .line 84
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getTrynow()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setTryNow(I)V

    .line 85
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setLayoutSettings()V

    .line 86
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setScrollView()V

    .line 87
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public onPause()V
    .locals 0

    .line 191
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 192
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialVideoView:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->pauseVideo()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 185
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 186
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->setMediaContent()V

    return-void
.end method

.method public resetVideo()V
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialVideoView:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    if-eqz p0, :cond_0

    .line 261
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->resetVideo()V

    :cond_0
    return-void
.end method

.method public setDescription(I)V
    .locals 1

    .line 144
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v0, 0x7f09039c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 146
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 147
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFinish(I)V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f09039d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 153
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->pagerClicklistner:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f09039e

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 157
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->pagerClicklistner:Landroid/view/View$OnClickListener;

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setMediaContent()V
    .locals 7

    .line 101
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialVideoView:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getMediaContentsId()I

    move-result v0

    .line 107
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v2, 0x7f090396

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 110
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 112
    sget-object v3, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->LESSONS_COMPLETE:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getPageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 113
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->getPageName()Ljava/lang/String;

    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 130
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialVideoView:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    .line 114
    invoke-virtual {v4, v5}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setVisibility(I)V

    .line 115
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    invoke-virtual {v1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 118
    new-instance v3, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;

    invoke-direct {v3, p0, v2, v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$2;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;Landroid/view/ViewGroup$LayoutParams;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 130
    :cond_1
    invoke-virtual {v4, v6}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setVisibility(I)V

    .line 131
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mTutorialVideoView:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->updateVideo(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 137
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v0, 0x7f0903a2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 139
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 140
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTryNow(I)V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f0903a3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 165
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->pagerClicklistner:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f0903a4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 169
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->pagerClicklistner:Landroid/view/View$OnClickListener;

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setTxtGravity(I)V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f0903a2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 177
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 178
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v0, 0x7f09039c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 180
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public updateTutorialLayout()V
    .locals 7

    .line 209
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f0903a0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ScrollView;

    .line 211
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f09039f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 213
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f09039a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 215
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->mPageView:Landroid/view/ViewGroup;

    const v1, 0x7f09039b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 217
    invoke-virtual {v3}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 218
    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment$4;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;Landroid/widget/ScrollView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
