.class public abstract Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;
.super Ljava/lang/Object;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseAppItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;
    }
.end annotation


# instance fields
.field protected mContext:Landroid/content/Context;

.field private mDrawableId:I

.field private mId:I

.field private mItemClass:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

.field private mTextId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 63
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;->NotDefined:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;-><init>(Landroid/content/Context;IILcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mContext:Landroid/content/Context;

    .line 70
    iput p2, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mTextId:I

    .line 71
    iput p3, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mDrawableId:I

    .line 72
    iput-object p4, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mItemClass:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    return-void
.end method


# virtual methods
.method public getApplicationIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getApplicationName()Ljava/lang/CharSequence;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mDrawableId:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 100
    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mId:I

    return p0
.end method

.method public getItemClassification()Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mItemClass:Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$ItemClassification;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mTextId:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract onClick(Landroid/view/View;)V
.end method

.method public abstract onClick(Landroid/view/View;Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem$LaunchWindowType;)V
.end method

.method public setId(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mId:I

    return-void
.end method

.method protected startActivity(Landroid/content/ComponentName;)V
    .locals 1

    .line 108
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 109
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x10200000

    .line 110
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 112
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/Item$BaseAppItem;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
