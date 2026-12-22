.class public Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;
.super Ljava/lang/Object;
.source "Item.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "State"
.end annotation


# instance fields
.field public mDrawableId:I

.field public mIsTransition:Z

.field public mLongClickIntentAction:Ljava/lang/String;

.field public mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

.field public mText:Ljava/lang/String;

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    const-string p1, ""

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mText:Ljava/lang/String;

    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mDrawableId:I

    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mIsTransition:Z

    .line 61
    sget-object p1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->INACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mLongClickIntentAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getIconTint()Landroid/content/res/ColorStateList;
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->mStatus:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->ACTIVE:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$StatusType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f06045d

    goto :goto_0

    :cond_0
    const v0, 0x7f06045e

    .line 73
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem$State;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/Item$BaseShortcutItem;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method
