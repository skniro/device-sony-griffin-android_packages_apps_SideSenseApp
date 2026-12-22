.class public Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;
.super Ljava/lang/Object;
.source "TutorialController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;
    }
.end annotation


# static fields
.field private static final INDICATOR_TYPE_DEFAULT:I = 0x0

.field private static final INDICATOR_TYPE_DOT:I = 0x1

.field private static final INDICATOR_TYPE_NUMERIC:I = 0x0

.field public static final PAGE_ITEM_NUM:Ljava/lang/String; = "page_item_num"

.field private static final TAG:Ljava/lang/String; = "TutorialController"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mCurrentPageNum:I

.field private mIndicatorType:I

.field private final mPagerIndicatorClickListener:Landroid/view/View$OnClickListener;

.field private final mTutorialFragmentPagerAdapter:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;

.field private final mViewpager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCurrentPageNum(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mCurrentPageNum:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentPageNum(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mCurrentPageNum:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIndicatorType(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mIndicatorType:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetPracticeCounter(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->resetPracticeCounter(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetVideo(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->resetVideo(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetNumericPageIndicator(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->setNumericPageIndicator(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateTutorialView(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->updateTutorialView(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mCurrentPageNum:I

    .line 39
    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mIndicatorType:I

    .line 43
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$1;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mPagerIndicatorClickListener:Landroid/view/View$OnClickListener;

    .line 60
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    const v0, 0x7f090399

    .line 61
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mTutorialFragmentPagerAdapter:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;

    .line 66
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    new-instance p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$2;

    invoke-direct {p1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$2;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;)V

    .line 89
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 90
    iget p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mCurrentPageNum:I

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->updateTutorialView(I)V

    return-void
.end method

.method private checkShowIndicator(I)V
    .locals 9

    .line 169
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    const v1, 0x7f090391

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 171
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    const v1, 0x7f090395

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 173
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    const v1, 0x7f090392

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 175
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    const v1, 0x7f090394

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 177
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 178
    new-instance v2, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;

    move-object v3, p0

    move v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$3;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private resetPracticeCounter(I)V
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mTutorialFragmentPagerAdapter:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 212
    instance-of p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    if-eqz p1, :cond_0

    .line 213
    check-cast p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->refreshPracticeView()V

    :cond_0
    return-void
.end method

.method private resetVideo(I)V
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mTutorialFragmentPagerAdapter:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 220
    instance-of p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    if-eqz p1, :cond_0

    .line 221
    check-cast p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;->resetVideo()V

    return-void

    .line 222
    :cond_0
    instance-of p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    if-eqz p1, :cond_1

    .line 223
    check-cast p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->resetVideo()V

    :cond_1
    return-void
.end method

.method private setNumericPageIndicator(I)V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    const v1, 0x7f090393

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 159
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 162
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1202af

    .line 159
    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    .line 165
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private setPageIndicator(I)V
    .locals 7

    .line 132
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    const v1, 0x7f090392

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 134
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    move v2, v1

    .line 135
    :goto_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 136
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f080287

    .line 137
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0705ed

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 144
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 146
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v2, p1, :cond_0

    const/4 v4, 0x1

    .line 148
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    .line 150
    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 152
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateNavigatorVisible(ILcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;)V
    .locals 1

    const v0, 0x7f090395

    if-ne p1, v0, :cond_0

    .line 120
    invoke-interface {p2}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;->getPrevious()I

    move-result p2

    goto :goto_0

    :cond_0
    const v0, 0x7f090394

    if-ne p1, v0, :cond_1

    .line 122
    invoke-interface {p2}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;->getNext()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 124
    :goto_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mPagerIndicatorClickListener:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 126
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private updateTutorialView(I)V
    .locals 2

    .line 98
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->getPageItem(I)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    move-result-object v0

    const v1, 0x7f090395

    .line 99
    invoke-direct {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->updateNavigatorVisible(ILcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;)V

    const v1, 0x7f090394

    .line 101
    invoke-direct {p0, v1, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->updateNavigatorVisible(ILcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;)V

    .line 103
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->setNumericPageIndicator(I)V

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mTutorialFragmentPagerAdapter:Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController$TutorialFragmentPagerAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 107
    instance-of v0, p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialFragment;

    if-eqz v0, :cond_0

    .line 108
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->closeUI(Landroid/content/Context;)V

    goto :goto_0

    .line 109
    :cond_0
    instance-of v0, p1, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    if-eqz v0, :cond_1

    .line 110
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/service/PracticeLocationViewService;->controlView(Landroid/content/Context;)V

    .line 111
    move-object p0, p1

    check-cast p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->startTimer()V

    .line 113
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/sidetouch/SideTouchViewController;->openOrCloseView()V

    :cond_2
    return-void
.end method


# virtual methods
.method public nextViewPage()V
    .locals 1

    .line 198
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public previousViewPage()Z
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 205
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mViewpager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return v1
.end method

.method public updateTutorialView()V
    .locals 1

    .line 94
    iget v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->mCurrentPageNum:I

    invoke-direct {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialController;->updateTutorialView(I)V

    return-void
.end method
