.class public Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DashboardListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DashboardListAdapter"


# instance fields
.field private mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

.field private mBrightnessViewHeight:I

.field private mContext:Landroid/content/Context;

.field private mEmptyHeight:I

.field private mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private mHeaderViewHeight:I

.field private mIsSecondary:Z

.field private final mKeyguardManager:Landroid/app/KeyguardManager;

.field private mOrientation:I

.field private mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

.field private mTipsViewHeight:I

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

    .line 77
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 78
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    .line 79
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    .line 80
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mViewList:Ljava/util/List;

    .line 81
    iput-boolean p5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mIsSecondary:Z

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".LauncherListAdapter() mViewList.size():"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mViewList:Ljava/util/List;

    .line 84
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 83
    const-string p3, "SideSenseApp"

    invoke-static {p3, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 86
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 87
    const-string p3, "orientation"

    invoke-virtual {p2, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mOrientation:I

    .line 88
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 89
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070147

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 90
    :goto_0
    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mTopOffset:I

    .line 91
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070095

    .line 92
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mHeaderViewHeight:I

    .line 93
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DashboardTipsUtil;->shouldShowTips(Landroid/content/Context;)Z

    move-result p2

    .line 97
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 94
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700ad

    .line 95
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700ac

    .line 97
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_1
    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mTipsViewHeight:I

    .line 98
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070099

    .line 99
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    .line 100
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f07051f

    .line 101
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    add-int/2addr p2, p3

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    .line 102
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070521

    .line 103
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mBrightnessViewHeight:I

    .line 104
    iget p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mOrientation:I

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 105
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/16 p3, 0x10

    invoke-virtual {p2, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result p2

    goto :goto_2

    .line 107
    :cond_2
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    .line 106
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070143

    .line 107
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_2
    iput p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mEmptyHeight:I

    .line 108
    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mKeyguardManager:Landroid/app/KeyguardManager;

    return-void
.end method

.method private addDividerWithinItemView(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;I)V
    .locals 2

    .line 327
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 329
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 330
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 331
    invoke-virtual {v0, p2, p3, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 337
    :cond_0
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07006c

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 340
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 346
    iget-boolean p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mIsSecondary:Z

    if-eqz p3, :cond_1

    .line 347
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean p3, p3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-direct {p0, p3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->getMarginStart(Z)I

    move-result p0

    goto :goto_0

    .line 349
    :cond_1
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mOrientation:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {p2, p3, v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result p0

    :goto_0
    const/4 p3, 0x0

    .line 353
    invoke-virtual {v0, p0, p4, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 355
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 357
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 360
    :cond_2
    invoke-virtual {p1, p2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addOutlineViewLeft(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V
    .locals 2

    .line 294
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 296
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 297
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 298
    invoke-virtual {v0, p2, p3, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 304
    :cond_0
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    .line 308
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 309
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 311
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 314
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704fa

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 317
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 319
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 321
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addOutlineViewRight(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V
    .locals 2

    .line 263
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 265
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 266
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 267
    invoke-virtual {v0, p2, p3, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 273
    :cond_0
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x15

    .line 277
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 278
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 280
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 282
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704fa

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 285
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 287
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 289
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getMarginStart(Z)I
    .locals 3

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 409
    :cond_0
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070097

    .line 410
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 411
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v0

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq v0, v1, :cond_1

    .line 412
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr p1, v0

    .line 416
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070096

    .line 417
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v1, p1, v0

    .line 420
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v2

    if-le v1, v2, :cond_2

    .line 421
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr p1, v0

    .line 424
    :cond_2
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method private getPaddingLeftForWidget(I)I
    .locals 4

    .line 365
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    const v1, 0x7f0700bd

    const v2, 0x7f070142

    if-eqz v0, :cond_1

    .line 366
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mIsSecondary:Z

    if-nez p1, :cond_0

    .line 367
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 370
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 374
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p1

    .line 375
    iget-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mIsSecondary:Z

    .line 393
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_4

    .line 376
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070097

    .line 377
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 378
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil;->getMode(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    move-result-object v1

    sget-object v2, Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;->NO_BUTTON:Lcom/sonymobile/sidesenseapp/common/util/NavigationUtil$Mode;

    if-eq v1, v2, :cond_2

    .line 379
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr p1, v1

    .line 383
    :cond_2
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070096

    .line 384
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int v2, p1, v1

    .line 387
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result v3

    if-le v2, v3, :cond_3

    .line 388
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getScreenX(Landroid/content/Context;)I

    move-result p0

    sub-int p1, p0, v1

    :cond_3
    sub-int/2addr v0, p1

    return v0

    .line 393
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    .line 396
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
    .locals 1

    .line 446
    iget-boolean v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mIsSecondary:Z

    .line 449
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 447
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object p0

    return-object p0

    .line 449
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p0

    return-object p0
.end method

.method private isLockScreen()Z
    .locals 0

    .line 442
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getItemCount():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mViewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 434
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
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

    .line 40
    check-cast p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->onBindViewHolder(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;I)V
    .locals 10

    .line 123
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mViewList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 126
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->TAG:Ljava/lang/String;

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

    .line 129
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mViewList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 133
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Status:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v0, v3, :cond_10

    .line 134
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DividerWithInItem:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v0, v3, :cond_10

    .line 135
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineRight:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v0, v3, :cond_10

    .line 136
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineLeft:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-ne v0, v3, :cond_1

    goto/16 :goto_6

    .line 140
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 141
    invoke-virtual {v0, p2, v3, v4}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 147
    instance-of v3, v0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    .line 149
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const-string v8, "widget_size"

    invoke-virtual {v7, v8}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    .line 151
    move-object v8, v0

    check-cast v8, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;

    .line 152
    invoke-virtual {v8}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->getWidgetSize()Landroid/graphics/Point;

    move-result-object v9

    .line 153
    invoke-virtual {v8, v7}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->setScaleX(F)V

    .line 154
    invoke-virtual {v8, v7}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->setScaleY(F)V

    if-eqz v9, :cond_3

    .line 157
    iget-object v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v5, v5, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    .line 158
    invoke-virtual {v8, v7}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->setPivotX(F)V

    .line 159
    invoke-virtual {v8, v7}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->setPivotY(F)V

    goto :goto_0

    .line 161
    :cond_2
    iget v5, v9, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    invoke-virtual {v8, v5}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->setPivotX(F)V

    .line 162
    invoke-virtual {v8, v7}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->setPivotY(F)V

    .line 164
    :goto_0
    iget v5, v9, Landroid/graphics/Point;->x:I

    invoke-direct {p0, v5}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->getPaddingLeftForWidget(I)I

    move-result v5

    .line 165
    iget-object v7, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v5, v6, v6, v6}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 167
    iget v5, v9, Landroid/graphics/Point;->x:I

    .line 168
    iget v6, v9, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_3
    move v6, v5

    .line 170
    :goto_1
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    iget-boolean v8, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mIsSecondary:Z

    if-eqz v8, :cond_4

    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v8, v8, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    if-eqz v8, :cond_4

    move v4, v5

    .line 174
    :cond_4
    invoke-direct {v7, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v6

    goto/16 :goto_4

    .line 181
    :cond_5
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 188
    iget-boolean v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mIsSecondary:Z

    if-eqz v4, :cond_6

    .line 189
    iget v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mHeaderViewHeight:I

    iget v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mTipsViewHeight:I

    add-int/2addr v4, v6

    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    .line 190
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700bd

    .line 191
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v4, v6

    .line 192
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v6

    add-int/2addr v4, v6

    .line 193
    iput v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mEmptyHeight:I

    goto :goto_2

    .line 195
    :cond_6
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070143

    .line 196
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 197
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v6

    .line 198
    iget v7, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mEmptyHeight:I

    iget v8, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mHeaderViewHeight:I

    add-int/2addr v6, v8

    iget v9, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mTipsViewHeight:I

    add-int/2addr v6, v9

    if-ge v7, v6, :cond_7

    .line 199
    iput v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mEmptyHeight:I

    goto :goto_2

    .line 201
    :cond_7
    iget v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mBrightnessViewHeight:I

    add-int/2addr v8, v4

    add-int/2addr v8, v9

    sub-int/2addr v7, v8

    iput v7, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mEmptyHeight:I

    .line 204
    :goto_2
    iget v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mEmptyHeight:I

    iget v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mTopOffset:I

    add-int/2addr v4, v6

    goto :goto_4

    .line 205
    :cond_8
    sget-object v4, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->EmptyFooter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 206
    iget v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mOrientation:I

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 207
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 208
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->isLockScreen()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_3

    .line 209
    :cond_9
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v6

    .line 210
    :goto_3
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v7

    const/16 v8, 0x10

    .line 211
    invoke-virtual {v7, v8}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result v7

    .line 212
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070144

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    sub-int/2addr v4, v7

    sub-int/2addr v4, v6

    sub-int/2addr v4, v8

    goto :goto_4

    :cond_a
    move v4, v5

    .line 220
    :goto_4
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onBindViewHolder() entry.getKey()="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " getPaddingLeft="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mOrientation:I

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v7, v7, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 227
    invoke-virtual {v0, v1, v5, v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 225
    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v3, :cond_c

    .line 230
    iget-boolean v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mIsSecondary:Z

    if-eqz v1, :cond_b

    .line 231
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-direct {p0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->getMarginStart(Z)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_5

    .line 233
    :cond_b
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mOrientation:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 238
    :cond_c
    :goto_5
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 239
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    .line 241
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 243
    :cond_d
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->getItemKind(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 245
    iget-boolean v2, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasOutline:Z

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 246
    iget-object v2, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineRight:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v2, v3, v4}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->addOutlineViewRight(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V

    .line 247
    iget-object v2, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineLeft:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v2, v3, v4}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->addOutlineViewLeft(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V

    :cond_e
    if-eqz v1, :cond_f

    .line 250
    iget-boolean v1, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasDividerWithinItem:Z

    if-eqz v1, :cond_f

    .line 251
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/util/FeatureConfig;->isTwModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 252
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->DividerWithInItem:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    .line 253
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 254
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getDividerWithinItemMarginTop()I

    move-result v0

    .line 252
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->addDividerWithinItemView(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;I)V

    .line 258
    :cond_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    iput-object p0, p1, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    :cond_10
    :goto_6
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

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;
    .locals 2

    .line 113
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0021

    const/4 v1, 0x0

    .line 114
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 116
    new-instance p2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 117
    iget-object p1, p2, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mContext:Landroid/content/Context;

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

    .line 438
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/DashboardListAdapter;->mViewList:Ljava/util/List;

    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
