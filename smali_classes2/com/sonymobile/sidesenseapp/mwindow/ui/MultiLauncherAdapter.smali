.class public Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MultiLauncherAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiLauncherAdapter"


# instance fields
.field private mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

.field private mAppViewMarginTop:I

.field private mContext:Landroid/content/Context;

.field private mEmptyHeight:I

.field private mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

.field private mHeaderViewHeight:I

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

.field private final mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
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
            ")V"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    .line 68
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    .line 69
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewList:Ljava/util/List;

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".MultiLauncherAdapter() mViewList.size():"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewList:Ljava/util/List;

    .line 72
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 71
    const-string p3, "SideSenseApp"

    invoke-static {p3, p2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 74
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p2

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    .line 75
    const-string p3, "orientation"

    invoke-virtual {p2, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mOrientation:I

    .line 76
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 77
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070147

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 78
    :goto_0
    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mTopOffset:I

    .line 79
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0704ba

    .line 80
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mHeaderViewHeight:I

    .line 81
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0704b7

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mAppViewMarginTop:I

    .line 83
    iget p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mOrientation:I

    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 84
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mPreferences:Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result p2

    iget p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mAppViewMarginTop:I

    sub-int/2addr p2, p3

    goto :goto_1

    .line 87
    :cond_1
    iget-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    .line 86
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070143

    .line 87
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_1
    iput p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mEmptyHeight:I

    .line 88
    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mKeyguardManager:Landroid/app/KeyguardManager;

    .line 89
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    return-void
.end method

.method private addOutlineViewLeft(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V
    .locals 2

    .line 257
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    .line 258
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 259
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 260
    invoke-virtual {p3, p2, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 266
    :cond_0
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    .line 271
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 272
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 274
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704fb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 277
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 279
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 281
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addOutlineViewRight(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V
    .locals 2

    .line 229
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    .line 230
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 231
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 232
    invoke-virtual {p3, p2, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    if-nez p2, :cond_0

    return-void

    .line 238
    :cond_0
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x15

    .line 242
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 243
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 245
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0704fb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 248
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 250
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 252
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addView(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V
    .locals 3

    .line 195
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    .line 196
    invoke-virtual {v0, p2, p3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->createExtendedEntry(Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p2

    .line 197
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 198
    invoke-virtual {p3, p2, v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 200
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0704d7

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 201
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    .line 202
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0704b7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 204
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 209
    iget-object p3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean p3, p3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    const/16 v2, 0x15

    .line 211
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 212
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mOrientation:I

    invoke-virtual {p2, v0, p0, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingRight(Landroid/content/Context;IZ)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x14

    .line 215
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 216
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mOrientation:I

    invoke-virtual {p2, v0, p0, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 220
    :goto_0
    invoke-virtual {p2}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 222
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 224
    :cond_1
    invoke-virtual {p1, p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private isLockScreen()Z
    .locals 0

    .line 291
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getItemCount():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 287
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewList:Ljava/util/List;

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

    .line 33
    check-cast p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->onBindViewHolder(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;I)V
    .locals 10

    .line 104
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->TAG:Ljava/lang/String;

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

    .line 110
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->MultiStatus:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v0, v3, :cond_9

    .line 115
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineRight:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-eq v0, v3, :cond_9

    .line 116
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->itemKind:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineLeft:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    if-ne v0, v3, :cond_1

    goto/16 :goto_4

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mViewListController:Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mAnimationListener:Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;

    .line 121
    invoke-virtual {v0, p2, v3, v4}, Lcom/sonymobile/sidesenseapp/mwindow/ui/viewlist/ViewListController;->getBaseView(Ljava/util/Map$Entry;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)Landroid/widget/RelativeLayout;

    move-result-object v0

    check-cast v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;

    .line 129
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 133
    iget-object v4, p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 136
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070143

    .line 137
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 138
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v6

    .line 139
    iget v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mEmptyHeight:I

    iget v8, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mHeaderViewHeight:I

    add-int/2addr v6, v8

    if-ge v7, v6, :cond_2

    .line 140
    iput v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mEmptyHeight:I

    goto :goto_0

    :cond_2
    sub-int/2addr v7, v8

    .line 142
    iput v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mEmptyHeight:I

    .line 144
    :goto_0
    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mEmptyHeight:I

    iget v6, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mTopOffset:I

    add-int/2addr v3, v6

    goto :goto_2

    .line 145
    :cond_3
    sget-object v3, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->EmptyFooter:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 146
    iget v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mOrientation:I

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 147
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplayRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 148
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->isLockScreen()Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_1

    .line 149
    :cond_4
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v6

    .line 150
    :goto_1
    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v7

    const/16 v8, 0xa

    .line 151
    invoke-virtual {v7, v8}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getTranslationY(I)I

    move-result v7

    .line 152
    iget-object v8, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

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

    :cond_5
    move v3, v5

    .line 159
    :goto_2
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onBindViewHolder() entry.getKey()="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " getPaddingLeft="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mOrientation:I

    iget-object v7, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v7, v7, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    .line 166
    invoke-virtual {v0, v1, v5, v7}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 164
    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 168
    instance-of v1, v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;

    .line 173
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_6

    .line 170
    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mOrientation:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, v2, v1, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    iget v2, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mAppViewMarginTop:I

    invoke-virtual {v6, v1, v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 173
    :cond_6
    iget v1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mOrientation:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mExtraValues:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    iget-boolean v3, v3, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isLeftHand:Z

    invoke-virtual {v0, v2, v1, v3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getPaddingLeft(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 177
    :goto_3
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 178
    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    .line 180
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 182
    :cond_7
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->getItemKind(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 184
    iget-boolean v1, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasAppStatus:Z

    if-eqz v1, :cond_8

    .line 185
    iget-object v1, p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    sget-object v2, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->MultiStatus:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->addView(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V

    :cond_8
    if-eqz v0, :cond_9

    .line 187
    iget-boolean v0, v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->hasOutline:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 189
    iget-object p1, p1, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;->launcherItem:Landroid/widget/RelativeLayout;

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->OutlineLeft:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->addOutlineViewLeft(Landroid/widget/RelativeLayout;Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;Ljava/lang/String;)V

    :cond_9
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

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;
    .locals 2

    .line 94
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0021

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 97
    new-instance p2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 98
    iget-object p1, p2, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiLauncherAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/OutsideTouchListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p2
.end method
