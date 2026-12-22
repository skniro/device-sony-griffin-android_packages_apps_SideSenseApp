.class public Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;
.super Landroid/view/View;
.source "PracticeView.java"


# static fields
.field public static final END_LESSON:I = 0x1

.field private static final ERROR_ALERT_5S:J = 0x1388L

.field private static final ERROR_ALERT_7S:J = 0x1b58L

.field public static final PRACTICE_COUNT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PracticeView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mErrorAlertTimer:Ljava/util/Timer;

.field private mErrorTouchViewListener:Landroid/view/View$OnTouchListener;

.field private mHandler:Landroid/os/Handler;

.field private mImageViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private mPracticePageItem:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreferences(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetPreferenceKey(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 62
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mImageViews:Ljava/util/Map;

    .line 47
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$1;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mErrorTouchViewListener:Landroid/view/View$OnTouchListener;

    .line 63
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;I)V
    .locals 1

    .line 69
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mImageViews:Ljava/util/Map;

    .line 47
    new-instance v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$1;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mErrorTouchViewListener:Landroid/view/View$OnTouchListener;

    .line 70
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    .line 71
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    .line 72
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->getPageItem(I)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mPracticePageItem:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    add-int/lit8 p3, p3, -0x1

    .line 73
    invoke-static {p3}, Lcom/sonymobile/sidesenseapp/tutorial/ItemKind;->getPageItem(I)Lcom/sonymobile/sidesenseapp/tutorial/ItemKind$PageItem;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    .line 74
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 75
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setTitle()V

    .line 76
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setDescription()V

    .line 77
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setPracticeCounter()V

    .line 78
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setEndLessonButton()V

    .line 79
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const p2, 0x7f0903a6

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mErrorTouchViewListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const p2, 0x7f0903a7

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mErrorTouchViewListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private getPreferenceKey()Ljava/lang/String;
    .locals 1

    .line 364
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$4;->$SwitchMap$com$sonymobile$sidesenseapp$tutorial$TutorialPageItem:[I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 372
    :cond_0
    const-string p0, "practice_scroll_down_status"

    return-object p0

    .line 369
    :cond_1
    const-string p0, "practice_scroll_up_status"

    return-object p0

    .line 366
    :cond_2
    const-string p0, "practice_double_tap_status"

    return-object p0
.end method

.method private setEndLessonButton()V
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903ab

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 211
    new-instance v1, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$2;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$2;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setEndLessonButtonVisible()V
    .locals 3

    .line 190
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903ab

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 192
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0903ac

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 194
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setErrorDialogGone()V

    const/4 v2, 0x0

    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 197
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    sget-object v2, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->SCROLL_DOWN:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f120275

    .line 198
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 199
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    .line 200
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 199
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v1, 0x7f12027a

    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 203
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    .line 204
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 203
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setErrorDialogGone()V
    .locals 1

    .line 265
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903ae

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 267
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public gestureCommonError()V
    .locals 2

    .line 314
    sget-object v0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$4;->$SwitchMap$com$sonymobile$sidesenseapp$tutorial$TutorialPageItem:[I

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mTutorialPageItem:Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/tutorial/TutorialPageItem;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f12027f

    .line 322
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void

    :cond_1
    const v0, 0x7f120280

    .line 319
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void

    :cond_2
    const v0, 0x7f12027e

    .line 316
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void
.end method

.method public gestureError(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const p1, 0x7f120277

    .line 297
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void

    :pswitch_1
    const p1, 0x7f120276

    .line 300
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void

    :pswitch_2
    const p1, 0x7f120284

    .line 294
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void

    :pswitch_3
    const p1, 0x7f12026c

    .line 291
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void

    :pswitch_4
    const p1, 0x7f12026a

    .line 285
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void

    :pswitch_5
    const p1, 0x7f12026b

    .line 288
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setVisibleErrorDialog(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public gestureSccessful(I)V
    .locals 3

    .line 169
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->isErrorDialogVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setInVisibleErrorDialog()V

    :cond_0
    const/4 v0, 0x3

    if-le p1, v0, :cond_1

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_3

    .line 175
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mPracticePageItem:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->getFinishId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setFinish(I)V

    .line 176
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->setEndLessonButtonVisible()V

    const/4 p1, 0x1

    :goto_0
    if-gt p1, v0, :cond_2

    .line 178
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mImageViews:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f080280

    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    .line 183
    :cond_3
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mImageViews:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const p1, 0x7f080281

    .line 184
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public isErrorDialogVisible()Z
    .locals 1

    .line 308
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903ad

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 310
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setDescription()V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mPracticePageItem:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->getDescriptionId()I

    move-result v0

    .line 100
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0903aa

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 102
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 103
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x7f060468

    .line 104
    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setEndLessonGone()V
    .locals 1

    .line 271
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903ac

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 273
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public setErrorDialogLayoutVisible()V
    .locals 1

    .line 277
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v0, 0x7f0903ae

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 279
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public setFinish(I)V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903aa

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 120
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 122
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x7f060467

    .line 123
    invoke-virtual {p1, v1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setFinishTitle(I)V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903b0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 112
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x7f060467

    .line 113
    invoke-virtual {p1, v1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setInVisibleErrorDialog()V
    .locals 3

    .line 223
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903ac

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 225
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0903ae

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 227
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0903ad

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 229
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 234
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    const/4 p0, 0x0

    .line 237
    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public setPracticeCounter()V
    .locals 7

    .line 128
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903a9

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-gt v2, v3, :cond_4

    .line 134
    new-instance v4, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 135
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eq v2, v1, :cond_3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x7f080282

    .line 151
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    const v3, 0x7f080283

    .line 143
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070613

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 147
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_3
    const v3, 0x7f08027f

    .line 139
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    :goto_1
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070606

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 159
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070605

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 161
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    .line 162
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 163
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 164
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mImageViews:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setTitle()V
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mPracticePageItem:Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/tutorial/PracticePageItem;->getTitleId()I

    move-result v0

    .line 90
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0903b0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 93
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mContext:Landroid/content/Context;

    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x7f060468

    .line 94
    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setVisibleErrorDialog(I)V
    .locals 3

    .line 241
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v1, 0x7f0903ac

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 243
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0903ae

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 245
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f0903ad

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 247
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 250
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 251
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 252
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 253
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 254
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xc8

    .line 255
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const-wide/16 v0, 0x64

    .line 256
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setStartOffset(J)V

    .line 257
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 258
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    .line 259
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 260
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public startErrorAlertTimer()V
    .locals 4

    .line 330
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "tutorial_practice_location_area_tap"

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1b58

    .line 338
    :goto_0
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->stopErrorAlertTimer()V

    .line 339
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mErrorAlertTimer:Ljava/util/Timer;

    .line 340
    new-instance v3, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;

    invoke-direct {v3, p0}, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView$3;-><init>(Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;)V

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public stopErrorAlertTimer()V
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mErrorAlertTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 357
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 358
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/tutorial/practice/ui/PracticeView;->mErrorAlertTimer:Ljava/util/Timer;

    :cond_0
    return-void
.end method
