.class public Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;
.super Ljava/lang/Object;
.source "CollapsingToolbarDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CTBdelegate"

.field private static final TOOLBAR_LINE_SPACING_MULTIPLIER:F = 1.1f


# instance fields
.field private mActionButton:Lcom/google/android/material/button/MaterialButton;

.field private mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field private mContentFrameLayout:Landroid/widget/FrameLayout;

.field private mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private mFloatingToolbarLayout:Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

.field private final mHostCallback:Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;

.field private mIsExpressiveTheme:Z

.field private mPrimaryButton:Lcom/google/android/material/button/MaterialButton;

.field private mSecondaryButton:Lcom/google/android/material/button/MaterialButton;

.field private mToolbar:Landroid/widget/Toolbar;

.field private mToolbarButtonsContainer:Landroid/view/View;

.field private mUseCollapsingToolbar:Z


# direct methods
.method public constructor <init>(Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 115
    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;-><init>(Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;Z)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mHostCallback:Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;

    .line 121
    iput-boolean p2, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mUseCollapsingToolbar:Z

    return-void
.end method

.method private autoSetCollapsingToolbarLayoutScrolling(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 596
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 597
    new-instance v0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;

    invoke-direct {v0}, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;-><init>()V

    .line 598
    new-instance v1, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$2;

    invoke-direct {v1, p0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$2;-><init>(Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    .line 613
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    return-void
.end method

.method private getToolbarItemsLayout()Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;
    .locals 1

    .line 329
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mFloatingToolbarLayout:Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 332
    :cond_0
    sget v0, Lcom/android/settingslib/collapsingtoolbar/R$id;->floating_toolbar_items:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;

    return-object p0
.end method

.method private initRSupportActionBar(Landroid/view/View;)V
    .locals 2

    .line 391
    sget v0, Lcom/android/settingslib/collapsingtoolbar/R$id;->action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 392
    sget v0, Lcom/android/settingslib/collapsingtoolbar/R$id;->support_action_bar:I

    .line 393
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    .line 394
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setVisibility(I)V

    .line 395
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mHostCallback:Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;

    .line 396
    invoke-interface {v0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;->setActionBar(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 398
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 399
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 400
    iget-boolean p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mIsExpressiveTheme:Z

    if-eqz p0, :cond_0

    .line 401
    sget p0, Lcom/android/settingslib/collapsingtoolbar/R$drawable;->settingslib_expressive_icon_back:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 403
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_1
    return-void
.end method

.method private initSupportActionBar(Landroid/view/LayoutInflater;)V
    .locals 2

    .line 367
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 371
    :cond_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 372
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->removeAllViews()V

    .line 373
    sget v0, Lcom/android/settingslib/collapsingtoolbar/R$layout;->support_toolbar:I

    iget-object v1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 376
    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    sget v0, Lcom/android/settingslib/collapsingtoolbar/R$id;->support_action_bar:I

    .line 377
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 378
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mHostCallback:Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;

    .line 379
    invoke-interface {v0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;->setActionBar(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    .line 381
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 382
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 383
    iget-boolean p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mIsExpressiveTheme:Z

    if-eqz p0, :cond_2

    .line 384
    sget p0, Lcom/android/settingslib/collapsingtoolbar/R$drawable;->settingslib_expressive_icon_back:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 386
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic lambda$initCollapsingToolbar$0(Landroid/text/StaticLayout$Builder;)V
    .locals 2

    .line 218
    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    const/4 v1, 0x1

    .line 220
    invoke-virtual {v0, v1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object v0

    .line 218
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method private showOrHideToolbarButtonsContainer()V
    .locals 4

    .line 631
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mToolbarButtonsContainer:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 639
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mPrimaryButton:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 640
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 643
    :goto_0
    iget-object v3, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mSecondaryButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_3

    .line 644
    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButton;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    or-int/2addr v0, v3

    .line 647
    :cond_3
    iget-object v3, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_5

    .line 648
    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButton;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    or-int/2addr v0, v3

    .line 651
    :cond_5
    iget-object v3, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_7

    .line 652
    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButton;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    or-int/2addr v0, v1

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/16 v2, 0x8

    .line 656
    :goto_4
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mToolbarButtonsContainer:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateActionButton(I)V
    .locals 2

    .line 617
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_0

    goto :goto_0

    .line 621
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 622
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 623
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    return-void

    .line 625
    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 626
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    .line 296
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method public getCollapsingToolbarLayout()Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    return-object p0
.end method

.method public getContentFrameLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mContentFrameLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getCoordinatorLayout()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method public getToolbar()Landroid/widget/Toolbar;
    .locals 0

    .line 290
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mToolbar:Landroid/widget/Toolbar;

    return-object p0
.end method

.method public initCollapsingToolbar(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x3f8ccccd    # 1.1f

    .line 214
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLineSpacingMultiplier(F)V

    const/4 v0, 0x3

    .line 216
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setHyphenationFrequency(I)V

    .line 217
    new-instance v0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setStaticLayoutBuilderConfigurer(Lcom/google/android/material/appbar/CollapsingToolbarLayout$StaticLayoutBuilderConfigurer;)V

    .line 225
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->autoSetCollapsingToolbarLayoutScrolling(Lcom/google/android/material/appbar/AppBarLayout;)V

    return-void
.end method

.method public initFloatingToolbar(Landroid/content/Context;Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;)V
    .locals 0

    .line 260
    iput-object p2, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mFloatingToolbarLayout:Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    return-void
.end method

.method public initToolbarActionButton(Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public initToolbarActionIconOnlyButton(Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public initToolbarButtonsContainer(Landroid/view/View;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mToolbarButtonsContainer:Landroid/view/View;

    return-void
.end method

.method public initToolbarPrimaryButton(Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mPrimaryButton:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public initToolbarSecondaryButton(Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mSecondaryButton:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/app/Activity;)Landroid/view/View;
    .locals 5

    .line 135
    iget-boolean v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mUseCollapsingToolbar:Z

    if-eqz p3, :cond_0

    move-object v1, p3

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 138
    :goto_0
    invoke-static {v1}, Lcom/android/settingslib/widget/SettingsThemeHelper;->isExpressiveTheme(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mIsExpressiveTheme:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    .line 141
    instance-of v2, p3, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_1

    .line 142
    sget v2, Lcom/android/settingslib/collapsingtoolbar/R$layout;->settingslib_expressive_collapsing_toolbar_appcompat_layout:I

    goto :goto_1

    .line 144
    :cond_1
    sget v2, Lcom/android/settingslib/collapsingtoolbar/R$layout;->settingslib_expressive_collapsing_toolbar_base_layout:I

    goto :goto_1

    .line 147
    :cond_2
    sget v2, Lcom/android/settingslib/collapsingtoolbar/R$layout;->collapsing_toolbar_base_layout:I

    goto :goto_1

    .line 150
    :cond_3
    sget v2, Lcom/android/settingslib/collapsingtoolbar/R$layout;->non_collapsing_toolbar_base_layout:I

    :goto_1
    const/4 v3, 0x0

    .line 153
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 154
    instance-of v4, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v4, :cond_4

    .line 155
    move-object v4, v2

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v4, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 157
    :cond_4
    sget v4, Lcom/android/settingslib/collapsingtoolbar/R$id;->collapsing_toolbar:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v4, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 158
    sget v4, Lcom/android/settingslib/collapsingtoolbar/R$id;->app_bar:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v4, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_5

    .line 164
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const v4, 0x1010054

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 166
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 167
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 168
    iget-object p2, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    :cond_5
    iget-object p2, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iget-object v3, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p2, v3}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->initCollapsingToolbar(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 172
    sget p2, Lcom/android/settingslib/collapsingtoolbar/R$id;->content_frame:I

    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mContentFrameLayout:Landroid/widget/FrameLayout;

    .line 174
    instance-of p2, p3, Landroidx/appcompat/app/AppCompatActivity;

    const-string p3, "CTBdelegate"

    if-eqz p2, :cond_6

    .line 175
    const-string p2, "onCreateView: from AppCompatActivity and sub-class."

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-direct {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->initSupportActionBar(Landroid/view/LayoutInflater;)V

    goto :goto_2

    .line 182
    :cond_6
    const-string p1, "onCreateView: from NonAppCompatActivity."

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    sget p1, Lcom/android/settingslib/collapsingtoolbar/R$id;->action_bar:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Toolbar;

    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mToolbar:Landroid/widget/Toolbar;

    .line 184
    iget-object p2, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mHostCallback:Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;

    invoke-interface {p2, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;->setActionBar(Landroid/widget/Toolbar;)Landroid/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, 0x1

    .line 187
    invoke-virtual {p1, p2}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 188
    invoke-virtual {p1, p2}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    if-eqz v0, :cond_7

    .line 189
    iget-boolean p3, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mIsExpressiveTheme:Z

    if-eqz p3, :cond_7

    .line 190
    sget p3, Lcom/android/settingslib/collapsingtoolbar/R$drawable;->settingslib_expressive_icon_back:I

    invoke-virtual {p1, p3}, Landroid/app/ActionBar;->setHomeAsUpIndicator(I)V

    .line 192
    :cond_7
    invoke-virtual {p1, p2}, Landroid/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 196
    :cond_8
    :goto_2
    sget p1, Lcom/android/settingslib/collapsingtoolbar/R$id;->toolbar_buttons_container:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->initToolbarButtonsContainer(Landroid/view/View;)V

    .line 197
    sget p1, Lcom/android/settingslib/collapsingtoolbar/R$id;->primary_button:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->initToolbarPrimaryButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 198
    sget p1, Lcom/android/settingslib/collapsingtoolbar/R$id;->secondary_button:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->initToolbarSecondaryButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 199
    sget p1, Lcom/android/settingslib/collapsingtoolbar/R$id;->action_button:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->initToolbarActionButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 200
    sget p1, Lcom/android/settingslib/collapsingtoolbar/R$id;->action_icon_only_button:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->initToolbarActionIconOnlyButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 202
    sget p1, Lcom/android/settingslib/collapsingtoolbar/R$id;->floating_toolbar:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    invoke-virtual {p0, v1, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->initFloatingToolbar(Landroid/content/Context;Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;)V

    return-object v2
.end method

.method public registerToolbarCollapseBehavior(Landroid/app/Activity;)V
    .locals 2

    .line 565
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    return-void

    .line 568
    :cond_0
    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 569
    new-instance v1, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$1;

    invoke-direct {v1, p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$1;-><init>(Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;Landroid/app/Activity;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    return-void
.end method

.method public removeOnItemSelectedListener()V
    .locals 0

    .line 350
    invoke-direct {p0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->getToolbarItemsLayout()Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 352
    invoke-virtual {p0}, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;->removeOnItemSelectedListener()V

    :cond_0
    return-void
.end method

.method public setActionButtonClickable(Z)V
    .locals 2

    .line 502
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_0

    goto :goto_0

    .line 505
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setEnabled(Z)V

    .line 506
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setActionButtonContentDescription(Ljava/lang/CharSequence;)V
    .locals 2

    .line 553
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_0

    goto :goto_0

    .line 556
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 557
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setActionButtonEnabled(Z)V
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 493
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->updateActionButton(I)V

    .line 494
    invoke-direct {p0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->showOrHideToolbarButtonsContainer()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setActionButtonIcon(Landroid/content/Context;I)V
    .locals 3

    .line 511
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_0

    goto :goto_0

    .line 514
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 515
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    .line 516
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 515
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setActionButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 544
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_0

    goto :goto_0

    .line 547
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setActionButtonText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 521
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 528
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    .line 532
    :goto_0
    iget-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mActionIconOnlyButton:Lcom/google/android/material/button/MaterialButton;

    .line 533
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 539
    :goto_2
    invoke-direct {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->updateActionButton(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public setFloatingToolbarVisibility(Z)V
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mFloatingToolbarLayout:Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 307
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->setVisibility(I)V

    return-void
.end method

.method public setOnItemSelectedListener(Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$OnItemSelectedListener;)V
    .locals 0

    .line 340
    invoke-direct {p0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->getToolbarItemsLayout()Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 342
    invoke-virtual {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;->setOnItemSelectedListener(Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$OnItemSelectedListener;)V

    :cond_0
    return-void
.end method

.method public setPrimaryButtonContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 439
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mPrimaryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_0

    return-void

    .line 442
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPrimaryButtonEnabled(Z)V
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mPrimaryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 416
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 417
    invoke-direct {p0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->showOrHideToolbarButtonsContainer()V

    return-void
.end method

.method public setPrimaryButtonIcon(Landroid/content/Context;I)V
    .locals 1

    .line 422
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mPrimaryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_0

    return-void

    .line 426
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 425
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPrimaryButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mPrimaryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_0

    return-void

    .line 434
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSecondaryButtonContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 477
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mSecondaryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_0

    return-void

    .line 480
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSecondaryButtonEnabled(Z)V
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mSecondaryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 454
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 455
    invoke-direct {p0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->showOrHideToolbarButtonsContainer()V

    return-void
.end method

.method public setSecondaryButtonIcon(Landroid/content/Context;I)V
    .locals 1

    .line 460
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mSecondaryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_0

    return-void

    .line 464
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 463
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSecondaryButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 469
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mSecondaryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_0

    return-void

    .line 472
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSelectedItem(I)V
    .locals 0

    .line 360
    invoke-direct {p0}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->getToolbarItemsLayout()Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 362
    invoke-virtual {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;->setSelectedItem(I)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_0

    .line 272
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 274
    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mHostCallback:Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;

    invoke-interface {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate$HostCallback;->setOuterTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setToolbarItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout$ToolbarItem;",
            ">;)V"
        }
    .end annotation

    .line 315
    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/CollapsingToolbarDelegate;->mFloatingToolbarLayout:Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    if-nez p0, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    sget v0, Lcom/android/settingslib/collapsingtoolbar/R$id;->floating_toolbar_items:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 325
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/widget/ScrollableToolbarItemLayout;->onItemSelected(Ljava/util/List;)V

    return-void
.end method
