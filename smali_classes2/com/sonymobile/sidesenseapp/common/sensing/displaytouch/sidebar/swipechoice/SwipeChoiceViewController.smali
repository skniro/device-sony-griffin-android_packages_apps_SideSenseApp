.class public Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;
.super Ljava/lang/Object;
.source "SwipeChoiceViewController.java"


# static fields
.field public static final CLOSE_SWIPE_CHOICE_VIEW:I = 0x2

.field public static final OPEN_SWIPE_CHOICE_VIEW:I = 0x1

.field public static final SELECT_SWIPE_CHOICE_DOWN:I = 0x5

.field public static final SELECT_SWIPE_CHOICE_SIDE:I = 0x4

.field public static final SELECT_SWIPE_CHOICE_UP:I = 0x3

.field public static final SINGLE_TAP_FEEDBACK_SWIPE_CHOICE:I = 0x6

.field private static final TAG:Ljava/lang/String; = "SwipeChoiceViewController"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIconAnimated:Z

.field private final mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

.field private final mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mSwipeChoiceViewLayoutAdded:Z

.field private mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

.field private mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

.field private final mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmSwipeChoiceViewLeft(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSwipeChoiceViewRight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmWindowManager(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mWindowManager:Landroid/view/WindowManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmSwipeChoiceViewLayoutAdded(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLayoutAdded:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSwipeChoiceViewLeft(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSwipeChoiceViewRight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;)V
    .locals 0

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    return-void
.end method

.method static bridge synthetic -$$Nest$manimFadeOut(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Landroid/widget/ImageView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeOut(Landroid/widget/ImageView;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    .line 61
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLayoutAdded:Z

    .line 67
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 108
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 109
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    .line 110
    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;->DisplayTouch:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    return-void
.end method

.method private animFadeIn(Landroid/widget/ImageView;I)V
    .locals 2

    .line 703
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    int-to-long v0, p2

    .line 704
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 p2, 0x1

    .line 705
    invoke-virtual {p0, p2}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 706
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private animFadeInOut(Landroid/widget/ImageView;II)V
    .locals 2

    .line 717
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeIn(Landroid/widget/ImageView;I)V

    .line 719
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 720
    new-instance v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;

    invoke-direct {v1, p0, p1, p3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$6;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Landroid/widget/ImageView;I)V

    int-to-long p0, p2

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private animFadeOut(Landroid/widget/ImageView;I)V
    .locals 2

    .line 710
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    int-to-long v0, p2

    .line 711
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 p2, 0x1

    .line 712
    invoke-virtual {p0, p2}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 713
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private animFadeOutChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;)V
    .locals 4

    .line 223
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconUpView()Landroid/widget/ImageView;

    move-result-object v0

    .line 224
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconSideView()Landroid/widget/ImageView;

    move-result-object v1

    .line 225
    invoke-virtual {p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconDownView()Landroid/widget/ImageView;

    move-result-object p1

    .line 226
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v3, "swipe_choice_view_fade_out_animation_time"

    invoke-virtual {v2, v3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 227
    invoke-direct {p0, v0, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeOut(Landroid/widget/ImageView;I)V

    .line 228
    invoke-direct {p0, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeOut(Landroid/widget/ImageView;I)V

    .line 229
    invoke-direct {p0, p1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeOut(Landroid/widget/ImageView;I)V

    return-void
.end method

.method private animTranslation(Landroid/widget/ImageView;ZI)V
    .locals 11

    const-wide/16 v0, 0x1f4

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/high16 v4, 0x41900000    # 18.0f

    .line 607
    const-string v5, "translationY"

    const-string v6, "translationX"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz p2, :cond_2

    if-ne p3, v3, :cond_0

    .line 610
    new-array p2, v9, [F

    fill-array-data p2, :array_0

    invoke-static {v6, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 614
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    .line 616
    invoke-static {p3, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    new-array v2, v9, [F

    aput p3, v2, v8

    aput v10, v2, v7

    .line 614
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    goto :goto_0

    :cond_0
    if-ne p3, v2, :cond_1

    .line 619
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    .line 621
    invoke-static {p2, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p2

    neg-float p2, p2

    new-array p3, v9, [F

    aput p2, p3, v8

    aput v10, p3, v7

    .line 619
    invoke-static {v6, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 623
    new-array p3, v9, [F

    fill-array-data p3, :array_1

    invoke-static {v5, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    goto :goto_0

    .line 628
    :cond_1
    new-array p2, v9, [F

    fill-array-data p2, :array_2

    invoke-static {v6, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 632
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    .line 634
    invoke-static {p3, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    neg-float p3, p3

    new-array v2, v9, [F

    aput p3, v2, v8

    aput v10, v2, v7

    .line 632
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 638
    :goto_0
    new-array v2, v9, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v2, v8

    aput-object p3, v2, v7

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 642
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 643
    new-instance p3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$4;

    invoke-direct {p3, p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$4;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 652
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_2
    if-ne p3, v3, :cond_3

    .line 656
    new-array p2, v9, [F

    fill-array-data p2, :array_3

    invoke-static {v6, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 660
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    .line 662
    invoke-static {p3, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    new-array v2, v9, [F

    aput p3, v2, v8

    aput v10, v2, v7

    .line 660
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    goto :goto_1

    :cond_3
    if-ne p3, v2, :cond_4

    .line 665
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    .line 667
    invoke-static {p2, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p2

    new-array p3, v9, [F

    aput p2, p3, v8

    aput v10, p3, v7

    .line 665
    invoke-static {v6, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 669
    new-array p3, v9, [F

    fill-array-data p3, :array_4

    invoke-static {v5, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    goto :goto_1

    .line 674
    :cond_4
    new-array p2, v9, [F

    fill-array-data p2, :array_5

    invoke-static {v6, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 678
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    .line 680
    invoke-static {p3, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p3

    neg-float p3, p3

    new-array v2, v9, [F

    aput p3, v2, v8

    aput v10, v2, v7

    .line 678
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 684
    :goto_1
    new-array v2, v9, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v2, v8

    aput-object p3, v2, v7

    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 688
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 689
    new-instance p3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$5;

    invoke-direct {p3, p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$5;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Landroid/widget/ImageView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 698
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private createSwipeChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;Z)V
    .locals 2

    .line 171
    invoke-direct {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getChoiceViewLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 172
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLayoutAdded:Z

    .line 176
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mWindowManager:Landroid/view/WindowManager;

    .line 172
    const-string v1, "SideSenseApp"

    if-eqz v0, :cond_0

    .line 173
    invoke-interface {p0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "updateSwipeChoiceView"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 176
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "addSwipeChoiceView"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private getChoiceViewLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;
    .locals 8

    .line 735
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenOrientation(Landroid/content/Context;)I

    move-result v0

    .line 736
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 743
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 744
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 746
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarPositionY()I

    move-result v1

    .line 750
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const v6, 0x800228

    const/4 v7, -0x3

    const/16 v5, 0x7eb

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-eqz p1, :cond_0

    .line 761
    const-string v3, "SwipeChoiceViewLeft"

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 763
    :cond_0
    const-string v3, "SwipeChoiceViewRight"

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 765
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getDisplayTouchGravity(IZ)I

    move-result p1

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p1, 0x1

    .line 766
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 768
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayOrigin(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Z)Landroid/graphics/Point;

    move-result-object p0

    .line 769
    iget p1, p0, Landroid/graphics/Point;->x:I

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 770
    iget p0, p0, Landroid/graphics/Point;->y:I

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 772
    iget p0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 773
    iget p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr p0, v1

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 776
    iget p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr p0, v4

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v2
.end method

.method private getDisplayTouchGravity(IZ)I
    .locals 2

    const p0, 0x800033

    const v0, 0x800035

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    if-eq p1, v1, :cond_3

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    if-eqz p2, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    if-eqz p2, :cond_2

    return v0

    :cond_2
    return p0

    :cond_3
    if-eqz p2, :cond_4

    return p0

    :cond_4
    return v0

    :cond_5
    if-eqz p2, :cond_6

    return p0

    :cond_6
    return v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;
    .locals 1

    .line 94
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    .line 97
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->sInstance:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;

    return-object p0
.end method

.method private getSideBarHeight()I
    .locals 1

    .line 785
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getHeight(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    return p0
.end method

.method private getSideBarPositionY()I
    .locals 1

    .line 788
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getViewPositionY(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private getSideBarWidth()I
    .locals 1

    .line 782
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mManager:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mViewParamsType:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager;->getWidth(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchManager$ViewParamsType;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public changeOverlayView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".changeSwipeChoiceView : status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    packed-switch p1, :pswitch_data_0

    return-void

    .line 137
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->singleTapFeedbackSwipeChoice(Z)V

    return-void

    :pswitch_1
    const/4 p1, 0x5

    .line 134
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->selectSwipeChoiceView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    return-void

    :pswitch_2
    const/4 p1, 0x4

    .line 131
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->selectSwipeChoiceView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    return-void

    :pswitch_3
    const/4 p1, 0x3

    .line 128
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->selectSwipeChoiceView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    return-void

    .line 125
    :pswitch_4
    invoke-virtual {p0, p2, p5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->closeSwipeChoiceView(ZZ)V

    return-void

    .line 122
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->openSwipeChoiceView(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public closeSwipeChoiceView(ZZ)V
    .locals 3

    .line 210
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-nez p2, :cond_2

    .line 183
    const-string p2, "swipe_choice_view_fade_out_animation_time"

    if-eqz p1, :cond_0

    .line 184
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeOutChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;)V

    .line 185
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 186
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$1;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;)V

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 194
    invoke-virtual {v1, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    .line 186
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 196
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-eqz p1, :cond_1

    .line 197
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeOutChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;)V

    .line 198
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 199
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$2;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$2;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;)V

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 207
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v1, p0

    .line 199
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 211
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 212
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    .line 214
    :cond_3
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-eqz p1, :cond_4

    .line 215
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 216
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    :cond_4
    const/4 p1, 0x0

    .line 218
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLayoutAdded:Z

    return-void
.end method

.method public openSwipeChoiceView(Z)V
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mWindowManager:Landroid/view/WindowManager;

    const-string v1, "SideSenseApp"

    if-nez v0, :cond_0

    .line 147
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".openSwipeChoiceView : WindowManager is null."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    .line 151
    :cond_0
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLayoutAdded:Z

    if-nez v0, :cond_4

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".openSwipeChoiceView : SwipeChoiceView is added."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    if-eqz p1, :cond_2

    .line 155
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-nez v0, :cond_1

    .line 156
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->createSwipeChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;Z)V

    goto :goto_0

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-nez v0, :cond_3

    .line 162
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    .line 164
    :cond_3
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->createSwipeChoiceView(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;Z)V

    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 167
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLayoutAdded:Z

    return-void
.end method

.method public selectSwipeChoiceView(IZLandroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    .line 233
    const-string v5, "SideSenseApp"

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    .line 234
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    .line 238
    :try_start_0
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v4, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sub-float/2addr v9, v10

    .line 239
    :try_start_1
    invoke-virtual {v0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v4, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sub-float v6, v0, v6

    float-to-double v10, v9

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 240
    :try_start_2
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    float-to-double v14, v6

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    .line 242
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, v6, v0

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->atan(D)D

    move-result-wide v12

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".selectSwipeChoiceView ="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " moveIndex ="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " distance_X ="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " distance_Y ="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " swipeDistance ="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " swipeAngle ="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 243
    invoke-static {v5, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_0

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 248
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".selectSwipeChoiceView : Exception message = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 248
    invoke-static {v5, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->e(Ljava/lang/String;[Ljava/lang/String;)I

    .line 257
    :goto_1
    invoke-direct {v1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getChoiceViewLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 258
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 259
    iget-object v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    iget-object v5, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v7, "swipe_choice_view_selected_icon_size"

    invoke-virtual {v5, v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    .line 261
    const-string v5, "swipe_choice_view_move_constraints_x"

    const-string v7, "swipe_choice_view_move_constraints_y"

    const-string v11, "swipe_choice_view_time_constant"

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    const/16 v16, 0x0

    const v8, 0x7f09032c

    if-eqz v3, :cond_7

    .line 262
    iget-object v10, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-eqz v10, :cond_f

    .line 263
    invoke-virtual {v10}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getBaseView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    .line 264
    iget-object v13, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v13}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconUpView()Landroid/widget/ImageView;

    move-result-object v13

    .line 265
    iget-object v14, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v14}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconSideView()Landroid/widget/ImageView;

    move-result-object v14

    .line 266
    iget-object v12, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v12}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconDownView()Landroid/widget/ImageView;

    move-result-object v12

    .line 268
    new-instance v15, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v15}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 269
    invoke-virtual {v15, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 271
    invoke-virtual {v15, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const v8, 0x7f09032b

    .line 272
    invoke-virtual {v15, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const v8, 0x7f09032a

    .line 273
    invoke-virtual {v15, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const v8, 0x7f090329

    .line 274
    invoke-virtual {v15, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    move/from16 v17, v0

    move/from16 v18, v9

    const v0, 0x7f09032c

    const v8, 0x7f090328

    const/4 v9, 0x1

    .line 277
    invoke-virtual {v15, v0, v9, v8, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 278
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v15, v0, v9, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    cmpl-float v8, v6, v16

    if-ltz v8, :cond_0

    const v8, 0x7f090328

    const/4 v9, 0x4

    .line 280
    invoke-virtual {v15, v0, v9, v8, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    float-to-int v8, v6

    .line 281
    invoke-virtual {v15, v0, v9, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_2

    :cond_0
    const v8, 0x7f090328

    const/4 v9, 0x3

    .line 283
    invoke-virtual {v15, v0, v9, v8, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 284
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v15, v0, v9, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 288
    :goto_2
    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarPositionY()I

    move-result v0

    sub-int v0, v0, v17

    .line 289
    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarHeight()I

    move-result v8

    add-int/2addr v8, v0

    const v9, 0x7f090167

    .line 290
    invoke-virtual {v15, v9, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    const v0, 0x7f090166

    .line 291
    invoke-virtual {v15, v0, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    const v8, 0x7f09032b

    .line 294
    invoke-virtual {v15, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 295
    invoke-virtual {v15, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const v0, 0x7f09032a

    .line 296
    invoke-virtual {v15, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 297
    invoke-virtual {v15, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const v9, 0x7f090329

    .line 298
    invoke-virtual {v15, v9, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 299
    invoke-virtual {v15, v9, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const/16 v4, 0x8

    .line 301
    invoke-virtual {v15, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    .line 302
    invoke-virtual {v15, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    .line 303
    invoke-virtual {v15, v9, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const/4 v9, 0x3

    if-ne v2, v9, :cond_2

    .line 306
    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    iget-object v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v4, v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v7, v7, v16

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    neg-float v7, v7

    iget-object v8, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v8, v11}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    sub-double v7, p3, v7

    mul-double/2addr v4, v7

    double-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v0, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    .line 307
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v4, v4, v16

    cmpl-float v4, v4, v16

    if-ltz v4, :cond_1

    goto :goto_3

    :cond_1
    mul-int/lit8 v0, v0, -0x1

    :goto_3
    const/4 v4, 0x0

    const v8, 0x7f09032b

    .line 309
    invoke-virtual {v15, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const/4 v5, 0x4

    const v9, 0x7f090167

    .line 310
    invoke-virtual {v15, v8, v5, v9, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 311
    invoke-virtual {v15, v8, v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/4 v9, 0x1

    .line 312
    invoke-virtual {v15, v8, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 314
    iget-boolean v0, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    if-nez v0, :cond_6

    const v0, 0x7f08012d

    .line 315
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v4, v16

    .line 316
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 317
    invoke-virtual {v13}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 318
    invoke-direct {v1, v13, v3, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    .line 319
    iput-boolean v9, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    goto/16 :goto_6

    .line 342
    :cond_2
    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    const/4 v9, 0x4

    if-ne v2, v9, :cond_4

    .line 323
    iget-object v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v4, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/16 v16, 0x0

    sub-float v6, v6, v16

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    neg-float v6, v6

    iget-object v7, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v7, v11}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    sub-double v12, p3, v6

    mul-double/2addr v4, v12

    double-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v0, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    .line 324
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/16 v16, 0x0

    sub-float v4, v4, v16

    cmpl-float v4, v4, v16

    if-ltz v4, :cond_3

    goto :goto_4

    :cond_3
    mul-int/lit8 v0, v0, -0x1

    :goto_4
    const/4 v4, 0x0

    const v8, 0x7f09032a

    .line 326
    invoke-virtual {v15, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const/4 v5, 0x3

    const v9, 0x7f090167

    .line 327
    invoke-virtual {v15, v8, v5, v9, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v5, 0x7f090166

    const/4 v9, 0x4

    .line 328
    invoke-virtual {v15, v8, v9, v5, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v9, 0x1

    .line 329
    invoke-virtual {v15, v8, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 330
    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarWidth()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v15, v8, v9, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 333
    iget-boolean v0, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    if-nez v0, :cond_6

    const v0, 0x7f08012c

    .line 334
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x0

    .line 335
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 336
    invoke-virtual {v14}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 337
    invoke-direct {v1, v14, v3, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    .line 338
    iput-boolean v9, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    goto :goto_6

    .line 342
    :cond_4
    iget-object v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v4, v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/16 v16, 0x0

    sub-float v7, v7, v16

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    neg-float v7, v7

    iget-object v8, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v8, v11}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    sub-double v7, p3, v7

    mul-double/2addr v4, v7

    double-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v0, v4}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    .line 343
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/16 v16, 0x0

    sub-float v4, v4, v16

    cmpl-float v4, v4, v16

    if-ltz v4, :cond_5

    goto :goto_5

    :cond_5
    mul-int/lit8 v0, v0, -0x1

    :goto_5
    const/4 v4, 0x0

    const v8, 0x7f090329

    .line 345
    invoke-virtual {v15, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const v5, 0x7f090166

    const/4 v6, 0x4

    const/4 v9, 0x3

    .line 346
    invoke-virtual {v15, v8, v9, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 347
    invoke-virtual {v15, v8, v9, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/4 v9, 0x1

    .line 348
    invoke-virtual {v15, v8, v9, v4, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 350
    iget-boolean v0, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    if-nez v0, :cond_6

    const v0, 0x7f08012a

    .line 351
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x0

    .line 352
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 353
    invoke-virtual {v12}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 354
    invoke-direct {v1, v12, v3, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    .line 355
    iput-boolean v9, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    .line 358
    :cond_6
    :goto_6
    invoke-virtual {v15, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_c

    :cond_7
    move/from16 v17, v0

    move/from16 v18, v9

    .line 363
    iget-object v0, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-eqz v0, :cond_f

    .line 364
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getBaseView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    .line 365
    iget-object v8, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconUpView()Landroid/widget/ImageView;

    move-result-object v8

    .line 366
    iget-object v9, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v9}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconSideView()Landroid/widget/ImageView;

    move-result-object v9

    .line 367
    iget-object v10, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v10}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconDownView()Landroid/widget/ImageView;

    move-result-object v10

    .line 369
    new-instance v12, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v12}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 370
    invoke-virtual {v12, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v13, 0x7f09032c

    .line 372
    invoke-virtual {v12, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const v14, 0x7f09032b

    .line 373
    invoke-virtual {v12, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const v14, 0x7f09032a

    .line 374
    invoke-virtual {v12, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const v14, 0x7f090329

    .line 375
    invoke-virtual {v12, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const/4 v14, 0x2

    const v15, 0x7f090328

    .line 378
    invoke-virtual {v12, v13, v14, v15, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 379
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v12, v13, v14, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/16 v16, 0x0

    cmpl-float v15, v6, v16

    if-ltz v15, :cond_8

    const/4 v14, 0x4

    const v15, 0x7f090328

    .line 381
    invoke-virtual {v12, v13, v14, v15, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    float-to-int v15, v6

    .line 382
    invoke-virtual {v12, v13, v14, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    goto :goto_7

    :cond_8
    const/4 v14, 0x3

    const v15, 0x7f090328

    .line 384
    invoke-virtual {v12, v13, v14, v15, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 385
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v15

    float-to-int v15, v15

    invoke-virtual {v12, v13, v14, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 389
    :goto_7
    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarPositionY()I

    move-result v13

    sub-int v13, v13, v17

    .line 390
    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarHeight()I

    move-result v14

    add-int/2addr v14, v13

    const v15, 0x7f090167

    .line 391
    invoke-virtual {v12, v15, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    const v13, 0x7f090166

    .line 392
    invoke-virtual {v12, v13, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    const v14, 0x7f09032b

    .line 395
    invoke-virtual {v12, v14, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 396
    invoke-virtual {v12, v14, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const v13, 0x7f09032a

    .line 397
    invoke-virtual {v12, v13, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 398
    invoke-virtual {v12, v13, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const v15, 0x7f090329

    .line 399
    invoke-virtual {v12, v15, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 400
    invoke-virtual {v12, v15, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const/16 v4, 0x8

    .line 402
    invoke-virtual {v12, v14, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    .line 403
    invoke-virtual {v12, v13, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    .line 404
    invoke-virtual {v12, v15, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const/4 v14, 0x3

    if-ne v2, v14, :cond_a

    .line 407
    iget-object v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    iget-object v5, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v5, v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v5

    int-to-double v9, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/16 v16, 0x0

    sub-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    iget-object v7, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v7, v11}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    sub-double v13, p3, v13

    mul-double/2addr v9, v13

    double-to-int v5, v9

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    .line 408
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/16 v16, 0x0

    sub-float v5, v5, v16

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_9

    goto :goto_8

    :cond_9
    mul-int/lit8 v4, v4, -0x1

    :goto_8
    const/4 v5, 0x0

    const v14, 0x7f09032b

    .line 410
    invoke-virtual {v12, v14, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const/4 v6, 0x3

    const/4 v7, 0x4

    const v9, 0x7f090167

    .line 411
    invoke-virtual {v12, v14, v7, v9, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 412
    invoke-virtual {v12, v14, v7, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/4 v4, 0x2

    .line 413
    invoke-virtual {v12, v14, v4, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 415
    iget-boolean v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    if-nez v4, :cond_e

    const v4, 0x7f08012d

    .line 416
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x0

    .line 417
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 418
    invoke-virtual {v8}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 419
    invoke-direct {v1, v8, v3, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    const/4 v9, 0x1

    .line 420
    iput-boolean v9, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    goto/16 :goto_b

    .line 442
    :cond_a
    iget-object v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    const/4 v14, 0x4

    if-ne v2, v14, :cond_c

    .line 424
    iget-object v6, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v6, v5}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v5

    int-to-double v5, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/16 v16, 0x0

    sub-float v7, v7, v16

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    neg-float v7, v7

    iget-object v8, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v8, v11}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    sub-double v7, p3, v7

    mul-double/2addr v5, v7

    double-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    .line 425
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/16 v16, 0x0

    sub-float v5, v5, v16

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_b

    goto :goto_9

    :cond_b
    mul-int/lit8 v4, v4, -0x1

    :goto_9
    const/4 v5, 0x0

    const v8, 0x7f09032a

    .line 427
    invoke-virtual {v12, v8, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const/4 v14, 0x3

    const v15, 0x7f090167

    .line 428
    invoke-virtual {v12, v8, v14, v15, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v13, 0x7f090166

    const/4 v14, 0x4

    .line 429
    invoke-virtual {v12, v8, v14, v13, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v6, 0x2

    .line 430
    invoke-virtual {v12, v8, v6, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 431
    invoke-direct {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v12, v8, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 433
    iget-boolean v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    if-nez v4, :cond_e

    const v4, 0x7f08012b

    .line 434
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x0

    .line 435
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 436
    invoke-virtual {v9}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 437
    invoke-direct {v1, v9, v3, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    const/4 v9, 0x1

    .line 438
    iput-boolean v9, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    goto :goto_b

    .line 442
    :cond_c
    iget-object v5, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v5, v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v5

    int-to-double v7, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/16 v16, 0x0

    sub-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    iget-object v9, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    invoke-virtual {v9, v11}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v5, v9

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    sub-double v13, p3, v13

    mul-double/2addr v7, v13

    double-to-int v5, v7

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    .line 443
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/16 v16, 0x0

    sub-float v5, v5, v16

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_d

    goto :goto_a

    :cond_d
    mul-int/lit8 v4, v4, -0x1

    :goto_a
    const/4 v5, 0x0

    const v8, 0x7f090329

    .line 445
    invoke-virtual {v12, v8, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const/4 v9, 0x4

    const v13, 0x7f090166

    const/4 v14, 0x3

    .line 446
    invoke-virtual {v12, v8, v14, v13, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 447
    invoke-virtual {v12, v8, v14, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/4 v4, 0x2

    .line 448
    invoke-virtual {v12, v8, v4, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 450
    iget-boolean v4, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    if-nez v4, :cond_e

    const v4, 0x7f08012a

    .line 451
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x0

    .line 452
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 453
    invoke-virtual {v10}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 454
    invoke-direct {v1, v10, v3, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    const/4 v9, 0x1

    .line 455
    iput-boolean v9, v1, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mIconAnimated:Z

    .line 458
    :cond_e
    :goto_b
    invoke-virtual {v12, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    :goto_c
    return-void
.end method

.method public singleTapFeedbackSwipeChoice(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 472
    iget-object v2, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v4, "swipe_choice_view_selected_icon_size"

    invoke-virtual {v3, v4}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    .line 473
    invoke-direct/range {p0 .. p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getChoiceViewLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 474
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    const v6, 0x7f08012d

    const v9, 0x7f090166

    const v10, 0x7f090167

    const v13, 0x7f090329

    const v14, 0x7f09032b

    const v15, 0x7f09032a

    if-eqz v1, :cond_0

    .line 477
    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-eqz v4, :cond_1

    .line 478
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getBaseView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    .line 479
    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconUpView()Landroid/widget/ImageView;

    move-result-object v5

    .line 480
    iget-object v7, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconSideView()Landroid/widget/ImageView;

    move-result-object v7

    .line 481
    iget-object v8, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewLeft:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconDownView()Landroid/widget/ImageView;

    move-result-object v8

    .line 483
    new-instance v11, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 484
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 486
    invoke-virtual {v11, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    .line 487
    invoke-virtual {v11, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    .line 488
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    .line 491
    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarPositionY()I

    move-result v16

    sub-int v3, v16, v3

    .line 492
    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarHeight()I

    move-result v16

    add-int v12, v3, v16

    .line 493
    invoke-virtual {v11, v10, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    .line 494
    invoke-virtual {v11, v9, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    .line 497
    invoke-virtual {v11, v14, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 498
    invoke-virtual {v11, v14, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 499
    invoke-virtual {v11, v15, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 500
    invoke-virtual {v11, v15, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 501
    invoke-virtual {v11, v13, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 502
    invoke-virtual {v11, v13, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 505
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x3

    const/4 v3, 0x4

    .line 506
    invoke-virtual {v11, v14, v3, v10, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v6, 0x1

    const/4 v12, 0x0

    .line 507
    invoke-virtual {v11, v14, v6, v12, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v14, 0x0

    .line 508
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 509
    invoke-direct {v0, v5, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    const/16 v13, 0xc8

    const/16 v14, 0x1f4

    .line 510
    invoke-direct {v0, v5, v13, v14}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeInOut(Landroid/widget/ImageView;II)V

    const v5, 0x7f08012c

    .line 513
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 514
    invoke-virtual {v11, v15, v2, v10, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 515
    invoke-virtual {v11, v15, v3, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 516
    invoke-virtual {v11, v15, v6, v12, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 517
    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarWidth()I

    move-result v5

    invoke-virtual {v11, v15, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/4 v5, 0x0

    .line 518
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 519
    invoke-direct {v0, v7, v1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    .line 520
    invoke-direct {v0, v7, v13, v14}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeInOut(Landroid/widget/ImageView;II)V

    const v7, 0x7f08012a

    .line 523
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const v7, 0x7f090329

    .line 524
    invoke-virtual {v11, v7, v2, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 525
    invoke-virtual {v11, v7, v6, v12, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 526
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    const/4 v2, 0x5

    .line 527
    invoke-direct {v0, v8, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    .line 528
    invoke-direct {v0, v8, v13, v14}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeInOut(Landroid/widget/ImageView;II)V

    .line 530
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_0

    .line 533
    :cond_0
    iget-object v4, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    if-eqz v4, :cond_1

    .line 534
    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getBaseView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    .line 535
    iget-object v5, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v5}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconUpView()Landroid/widget/ImageView;

    move-result-object v5

    .line 536
    iget-object v7, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconSideView()Landroid/widget/ImageView;

    move-result-object v7

    .line 537
    iget-object v8, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mSwipeChoiceViewRight:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;

    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceView;->getIconDownView()Landroid/widget/ImageView;

    move-result-object v8

    .line 539
    new-instance v11, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 540
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 542
    invoke-virtual {v11, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    .line 543
    invoke-virtual {v11, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    const v12, 0x7f090329

    .line 544
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    .line 547
    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarPositionY()I

    move-result v13

    sub-int/2addr v13, v3

    .line 548
    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarHeight()I

    move-result v3

    add-int/2addr v3, v13

    .line 549
    invoke-virtual {v11, v10, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    .line 550
    invoke-virtual {v11, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    .line 553
    invoke-virtual {v11, v14, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 554
    invoke-virtual {v11, v14, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 555
    invoke-virtual {v11, v15, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 556
    invoke-virtual {v11, v15, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 557
    invoke-virtual {v11, v12, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    .line 558
    invoke-virtual {v11, v12, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 561
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x3

    const/4 v3, 0x4

    .line 562
    invoke-virtual {v11, v14, v3, v10, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v6, 0x2

    const/4 v12, 0x0

    .line 563
    invoke-virtual {v11, v14, v6, v12, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v14, 0x0

    .line 564
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 565
    invoke-direct {v0, v5, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    const/16 v13, 0xc8

    const/16 v14, 0x1f4

    .line 566
    invoke-direct {v0, v5, v13, v14}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeInOut(Landroid/widget/ImageView;II)V

    const v5, 0x7f08012b

    .line 569
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 570
    invoke-virtual {v11, v15, v2, v10, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 571
    invoke-virtual {v11, v15, v3, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 572
    invoke-virtual {v11, v15, v6, v12, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 573
    invoke-direct {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->getSideBarWidth()I

    move-result v5

    invoke-virtual {v11, v15, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    const/4 v5, 0x0

    .line 574
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 575
    invoke-direct {v0, v7, v1, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    .line 576
    invoke-direct {v0, v7, v13, v14}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeInOut(Landroid/widget/ImageView;II)V

    const v7, 0x7f08012a

    .line 580
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const v7, 0x7f090329

    .line 581
    invoke-virtual {v11, v7, v2, v9, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 582
    invoke-virtual {v11, v7, v6, v12, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 583
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    const/4 v2, 0x5

    .line 584
    invoke-direct {v0, v8, v1, v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animTranslation(Landroid/widget/ImageView;ZI)V

    .line 585
    invoke-direct {v0, v8, v13, v14}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->animFadeInOut(Landroid/widget/ImageView;II)V

    .line 587
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 591
    :cond_1
    :goto_0
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 592
    new-instance v3, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$3;

    invoke-direct {v3, v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController$3;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;Z)V

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/swipechoice/SwipeChoiceViewController;->mPrefs:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v1, "swipe_choice_view_fade_out_animation_time"

    .line 597
    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x2bc

    int-to-long v0, v0

    .line 592
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
