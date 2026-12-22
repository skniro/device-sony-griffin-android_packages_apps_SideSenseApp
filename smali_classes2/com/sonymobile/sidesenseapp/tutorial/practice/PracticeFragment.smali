.class public Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;
.super Landroidx/fragment/app/Fragment;
.source "PracticeFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PracticeFragment"


# instance fields
.field private mDoubleTapCount:I

.field private mEventsListener:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragmentEventsListener;

.field private final mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

.field private mPageVideo:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

.field private mPracticePageItem:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

.field private mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mSlideDownCount:I

.field private mSlideUpCount:I

.field private mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

.field private mVibrationUtil:Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDoubleTapCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mDoubleTapCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPracticeView(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlideDownCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mSlideDownCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSlideUpCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mSlideUpCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTutorialPageItem(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVibrationUtil(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mVibrationUtil:Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDoubleTapCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mDoubleTapCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSlideDownCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mSlideDownCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSlideUpCount(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mSlideUpCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 48
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment$1;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    return-void
.end method

.method private stopTimer()V
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    if-eqz p0, :cond_0

    .line 234
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->stopErrorAlertTimer()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f09038f

    .line 165
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const p3, 0x7f0c0115

    .line 163
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 167
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "page_item_num"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    .line 166
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->getPageItem(I)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 170
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 169
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->getPageItem(I)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticePageItem:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    .line 172
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mRootView:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903af

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPageVideo:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    .line 174
    invoke-virtual {p1, p3}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setTutorialCategory(I)V

    const/4 p1, 0x0

    .line 175
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mDoubleTapCount:I

    .line 176
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mSlideUpCount:I

    .line 177
    iput p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mSlideDownCount:I

    .line 178
    new-instance p1, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    .line 179
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 181
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p3, v0, p2}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;I)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    .line 183
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 184
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mVibrationUtil:Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    .line 185
    new-instance p1, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragmentEventsListener;

    .line 186
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mEventsListenerCallback:Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;

    invoke-direct {p1, p2, p3}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragmentEventsListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mEventsListener:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragmentEventsListener;

    .line 187
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/ThemeUtil;->setTheme(Landroid/app/Activity;)V

    .line 188
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x4000000

    .line 189
    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p2, -0x80000000

    .line 190
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 191
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06046b

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    .line 192
    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 193
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mRootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public onPause()V
    .locals 2

    .line 207
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onPause.mTutorialPageItem.name()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 209
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 208
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 210
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPageVideo:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->pauseVideo()V

    .line 211
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mEventsListener:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragmentEventsListener;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragmentEventsListener;->destroy()V

    .line 212
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->stopTimer()V

    return-void
.end method

.method public onPracticeAreaTap()V
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setInVisibleErrorDialog()V

    .line 255
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->startTimer()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 198
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onResume.mTutorialPageItem.name()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 200
    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 199
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 201
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->setMediaContent()V

    .line 202
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mEventsListener:Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragmentEventsListener;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragmentEventsListener;->create()V

    return-void
.end method

.method public refreshPracticeView()V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setPracticeCounter()V

    const/4 v0, 0x0

    .line 241
    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mDoubleTapCount:I

    .line 242
    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mSlideUpCount:I

    .line 243
    iput v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mSlideDownCount:I

    .line 244
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setTitle()V

    .line 245
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setDescription()V

    .line 246
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setEndLessonGone()V

    .line 247
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setErrorDialogLayoutVisible()V

    .line 248
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setInVisibleErrorDialog()V

    .line 249
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->stopTimer()V

    :cond_0
    return-void
.end method

.method public resetVideo()V
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPageVideo:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    if-eqz p0, :cond_0

    .line 260
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->resetVideo()V

    :cond_0
    return-void
.end method

.method public setMediaContent()V
    .locals 3

    .line 216
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticePageItem:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPageVideo:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->getMediaContentsId()I

    move-result v0

    .line 222
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPageVideo:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->setVisibility(I)V

    .line 223
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPageVideo:Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialVideoView;->updateVideo(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startTimer()V
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/PracticeFragment;->mPracticeView:Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;

    if-eqz p0, :cond_0

    .line 228
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->startErrorAlertTimer()V

    :cond_0
    return-void
.end method
