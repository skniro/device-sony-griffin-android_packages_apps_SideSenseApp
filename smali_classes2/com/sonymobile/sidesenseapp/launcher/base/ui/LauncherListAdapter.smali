.class public Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LauncherListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LauncherListAdapter"


# instance fields
.field private mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

.field private mAppViewMarginTop:I

.field private mAssistViewHeight:I

.field private mAssistViewManager:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

.field private mContext:Landroid/content/Context;

.field private mEmptyHeight:I

.field private mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private mHeaderViewHeight:I

.field private mIsSecondary:Z

.field private final mKeyguardManager:Landroid/app/KeyguardManager;

.field private mOrientation:I

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mTopOffset:I

.field private mViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;>;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;",
            "Z)V"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    .line 74
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    .line 75
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mViewList:Ljava/util/List;

    .line 76
    iput-boolean p5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mIsSecondary:Z

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".LauncherListAdapter() mViewList.size():"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mViewList:Ljava/util/List;

    .line 79
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 78
    const-string p3, "SideSenseApp"

    invoke-static {p3, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 80
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 81
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 82
    const-string p3, "orientation"

    invoke-virtual {p2, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    .line 83
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 84
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070147

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 85
    :goto_0
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mTopOffset:I

    .line 86
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070122

    .line 87
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mHeaderViewHeight:I

    .line 88
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07006a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAppViewMarginTop:I

    .line 90
    iget p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 91
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result p2

    iget p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAppViewMarginTop:I

    sub-int/2addr p2, p3

    goto :goto_1

    .line 94
    :cond_1
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    .line 93
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070143

    .line 94
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_1
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mEmptyHeight:I

    .line 95
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07006e

    .line 96
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAssistViewHeight:I

    .line 97
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAssistViewManager:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    .line 98
    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mKeyguardManager:Landroid/app/KeyguardManager;

    return-void
.end method

.method private addDividerWithinItemView(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;I)V
    .locals 2

    .line 333
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 335
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 336
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 337
    invoke-virtual {v0, p2, p3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 343
    :cond_0
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07006c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 346
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 352
    iget-boolean p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mIsSecondary:Z

    if-eqz p3, :cond_1

    .line 353
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean p3, p3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->getMarginStart(Z)I

    move-result p0

    goto :goto_0

    .line 355
    :cond_1
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {p2, p3, v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result p0

    :goto_0
    const/4 p3, 0x0

    .line 359
    invoke-virtual {v0, p0, p4, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 361
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 363
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 366
    :cond_2
    invoke-virtual {p1, p2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addLauncherHintView(Landroid/widget/RelativeLayout;)V
    .locals 5

    .line 370
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 371
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->LauncherHint:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->LauncherHint:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 373
    invoke-virtual {v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v2

    .line 372
    invoke-virtual {v0, v1, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->createViewEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v1

    .line 374
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 375
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez v0, :cond_0

    return-void

    .line 381
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 382
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getViewWidth()I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 386
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v2, v2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/16 v4, 0x15

    .line 388
    invoke-virtual {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 389
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    invoke-virtual {v0, v3, v4, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingRight(Landroid/content/Context;IZ)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x14

    .line 392
    invoke-virtual {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 393
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    invoke-virtual {v0, v3, v4, v2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 396
    :goto_0
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAppViewMarginTop:I

    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 398
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 400
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 402
    :cond_2
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addOutlineViewLeft(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V
    .locals 2

    .line 303
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 305
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 306
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 307
    invoke-virtual {v0, p2, p3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 313
    :cond_0
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    .line 317
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 318
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 320
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704fb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 323
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 325
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 327
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addOutlineViewRight(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V
    .locals 2

    .line 274
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 276
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 277
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 278
    invoke-virtual {v0, p2, p3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 284
    :cond_0
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x15

    .line 288
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 289
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 291
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704fb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 294
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 296
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 298
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addStatusView(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V
    .locals 3

    .line 236
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 238
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 239
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 240
    invoke-virtual {v0, p2, p3, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 246
    :cond_0
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0705cd

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 249
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 254
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean p3, p3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    const/16 v2, 0x15

    .line 256
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 257
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    invoke-virtual {p2, v1, p0, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingRight(Landroid/content/Context;IZ)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x14

    .line 260
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 261
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    invoke-virtual {p2, v1, p0, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 265
    :goto_0
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 267
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 269
    :cond_2
    invoke-virtual {p1, p2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getMarginStart(Z)I
    .locals 3

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 411
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070149

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 413
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07013b

    .line 414
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 415
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v1

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq v1, v2, :cond_1

    .line 416
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    add-int v1, v0, p1

    .line 423
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v2

    if-le v1, v2, :cond_2

    .line 424
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p1

    .line 427
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, v0

    return p0
.end method

.method private getViewListController()Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;
    .locals 1

    .line 449
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mIsSecondary:Z

    .line 452
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 450
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/SecondaryViewListController;

    move-result-object p0

    return-object p0

    .line 452
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object p0

    return-object p0
.end method

.method private isLockScreen()Z
    .locals 0

    .line 445
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getItemCount():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mViewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 437
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 37
    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->onBindViewHolder(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;I)V
    .locals 11

    .line 113
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mViewList:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onBindViewHolder() position:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " holder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "SideSenseApp"

    invoke-static {v2, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mViewList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 123
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Status:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v0, v3, :cond_f

    .line 124
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DividerWithInItem:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v0, v3, :cond_f

    .line 125
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineRight:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v0, v3, :cond_f

    .line 126
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineLeft:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-ne v0, v3, :cond_1

    goto/16 :goto_4

    .line 130
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 131
    invoke-virtual {v0, p2, v3, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 137
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 144
    iget-boolean v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mIsSecondary:Z

    .line 149
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    if-eqz v3, :cond_2

    .line 145
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07013a

    .line 146
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 147
    iput v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mEmptyHeight:I

    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070143

    .line 150
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 151
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v6

    .line 152
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAssistViewManager:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    invoke-virtual {v7}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->isAssistViewAdded()Z

    move-result v7

    .line 160
    iget v8, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mEmptyHeight:I

    if-eqz v7, :cond_4

    .line 153
    iget v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAssistViewHeight:I

    iget v9, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mHeaderViewHeight:I

    add-int v10, v7, v9

    add-int/2addr v10, v6

    if-ge v8, v10, :cond_3

    .line 155
    iput v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mEmptyHeight:I

    goto :goto_0

    :cond_3
    add-int/2addr v7, v9

    sub-int/2addr v8, v7

    .line 157
    iput v8, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mEmptyHeight:I

    goto :goto_0

    .line 160
    :cond_4
    iget v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mHeaderViewHeight:I

    add-int/2addr v6, v7

    if-ge v8, v6, :cond_5

    .line 161
    iput v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mEmptyHeight:I

    goto :goto_0

    :cond_5
    sub-int/2addr v8, v7

    .line 163
    iput v8, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mEmptyHeight:I

    .line 167
    :goto_0
    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mEmptyHeight:I

    iget v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mTopOffset:I

    add-int/2addr v3, v6

    goto :goto_2

    .line 168
    :cond_6
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->EmptyFooter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 169
    iget v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 170
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 171
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->isLockScreen()Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v4

    goto :goto_1

    .line 172
    :cond_7
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v6

    .line 173
    :goto_1
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v7

    const/4 v8, 0x1

    .line 174
    invoke-virtual {v7, v8}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result v7

    .line 175
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070144

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    sub-int/2addr v3, v7

    sub-int/2addr v3, v6

    sub-int/2addr v3, v8

    goto :goto_2

    :cond_8
    move v3, v5

    .line 182
    :goto_2
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onBindViewHolder() entry.getKey()="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " getPaddingLeft="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v7, v7, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 189
    invoke-virtual {v0, v1, v5, v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 187
    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 191
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mIsSecondary:Z

    if-eqz v1, :cond_9

    .line 192
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->getMarginStart(Z)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_3

    .line 194
    :cond_9
    instance-of v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;

    .line 199
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_a

    .line 196
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, v2, v1, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    iget v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mAppViewMarginTop:I

    invoke-virtual {v6, v1, v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 199
    :cond_a
    iget v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mOrientation:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, v2, v1, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 204
    :goto_3
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 205
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    .line 207
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 209
    :cond_b
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mIsSecondary:Z

    if-nez v1, :cond_c

    instance-of v1, v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;

    if-eqz v1, :cond_c

    .line 213
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->addLauncherHintView(Landroid/widget/RelativeLayout;)V

    .line 216
    :cond_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->getItemKind(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 217
    iget-boolean v2, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasAppStatus:Z

    if-eqz v2, :cond_d

    .line 218
    iget-object v2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Status:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v2, v3, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->addStatusView(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V

    :cond_d
    if-eqz v1, :cond_e

    .line 220
    iget-boolean v2, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasOutline:Z

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 222
    iget-object v2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineRight:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v2, v3, v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->addOutlineViewRight(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V

    :cond_e
    if-eqz v1, :cond_f

    .line 225
    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasDividerWithinItem:Z

    if-eqz v1, :cond_f

    .line 226
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 227
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DividerWithInItem:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 228
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 229
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getDividerWithinItemMarginTop()I

    move-result v0

    .line 227
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->addDividerWithinItemView(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;I)V

    :cond_f
    :goto_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;
    .locals 2

    .line 103
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0021

    const/4 v1, 0x0

    .line 104
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 106
    new-instance p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 107
    iget-object p1, p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p2
.end method

.method public setViewEntry(Ljava/util/Map$Entry;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;",
            ">;I)V"
        }
    .end annotation

    .line 441
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/LauncherListAdapter;->mViewList:Ljava/util/List;

    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
