.class public abstract Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.super Ljava/lang/Object;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseShortcutItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;,
        Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;
    }
.end annotation


# instance fields
.field protected mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mItemClass:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

.field public mShortcutType:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

.field private mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    .line 81
    const-string v0, "layout_inflater"

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mInflater:Landroid/view/LayoutInflater;

    .line 83
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mItemClass:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    .line 84
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mShortcutType:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    return-void
.end method

.method private changeItemRadius(Landroid/view/View;)V
    .locals 4

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 160
    :cond_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0700a5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v1, 0x0

    .line 162
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float p0, p0

    const/16 v2, 0x8

    .line 163
    new-array v2, v2, [F

    aput p0, v2, v1

    const/4 v1, 0x1

    aput p0, v2, v1

    const/4 v3, 0x2

    aput p0, v2, v3

    const/4 v3, 0x3

    aput p0, v2, v3

    const/4 v3, 0x4

    aput p0, v2, v3

    const/4 v3, 0x5

    aput p0, v2, v3

    const/4 v3, 0x6

    aput p0, v2, v3

    const/4 v3, 0x7

    aput p0, v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private getDrawable(Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget v1, v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 189
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->UNAVAILABLE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    if-ne p0, v1, :cond_0

    .line 190
    new-instance p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/SlashDrawable;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method private isEnabled()Z
    .locals 1

    .line 196
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public createView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 88
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0029

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0903bd

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0903be

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0903c2

    .line 91
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 94
    invoke-direct {p0, v3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 96
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget-boolean v4, v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mIsTransition:Z

    if-eqz v4, :cond_0

    instance-of v3, v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v3, :cond_0

    .line 99
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 103
    :cond_0
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->isEnabled()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 104
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->getIconTint()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 106
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->getIconTint()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 107
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$1;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$2;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$2;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 125
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->changeItemRadius(Landroid/view/View;)V

    return-object p1
.end method

.method public getItemClassification()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mItemClass:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$ItemClassification;

    return-object p0
.end method

.method public getShortcutType()Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mShortcutType:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/AllShortcuts$ShortcutItemList;

    return-object p0
.end method

.method public handleClick(Landroid/view/View;)V
    .locals 7

    .line 201
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    .line 202
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->itemType()Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->itemType()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 201
    const-string v1, "DASHBOARD"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->itemType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementShortcutsTapCount(Ljava/lang/String;)V

    return-void
.end method

.method public handleLongClick()V
    .locals 9

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".handleLongClick"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 214
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mLongClickIntentAction:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 218
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mLongClickIntentAction:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v2

    .line 221
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->itemType()Ljava/lang/String;

    move-result-object v4

    .line 224
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->itemType()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    .line 220
    const-string v3, "DASHBOARD"

    const-string v5, "LONG_PRESS"

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->itemType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementShortcutsLongTapCount(Ljava/lang/String;)V

    const/high16 v1, 0x14000000

    .line 228
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 229
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 230
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;

    move-result-object p0

    const/4 v0, 0x2

    .line 231
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/VibrationUtil;->vibrate(I)V

    return-void
.end method

.method public abstract handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;
.end method

.method public init()V
    .locals 1

    .line 244
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    .line 245
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    return-void
.end method

.method public abstract itemType()Ljava/lang/String;
.end method

.method public refreshState()V
    .locals 2

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".refreshState() class = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 178
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 180
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    if-nez v0, :cond_0

    .line 181
    new-instance v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    invoke-direct {v0, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->handleUpdateState(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;)Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    .line 184
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/listener/ShortcutsItemStateListener;->notifyScStatusChanged()V

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public updateView(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "updateView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const v0, 0x7f0903bd

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0903be

    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0903c2

    .line 133
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 139
    invoke-direct {p0, v3}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->getDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 141
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    iget-object v4, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget-boolean v4, v4, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mIsTransition:Z

    if-eqz v4, :cond_1

    instance-of v3, v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v3, :cond_1

    .line 144
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 147
    :cond_1
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->isEnabled()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 148
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->getIconTint()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 150
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mState:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->getIconTint()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    :goto_0
    return-object p1
.end method
