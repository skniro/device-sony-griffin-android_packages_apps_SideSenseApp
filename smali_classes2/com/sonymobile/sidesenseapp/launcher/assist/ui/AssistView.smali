.class public Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "AssistView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AssistView"


# instance fields
.field private mAssistItem:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

.field private mAssistLayout:Landroid/widget/RelativeLayout;

.field private mAssistViewManager:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

.field private mContext:Landroid/content/Context;

.field private mIcon:Landroid/widget/ImageView;

.field private mText:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAssistItem(Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistItem:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAssistViewManager(Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistViewManager:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 42
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mContext:Landroid/content/Context;

    .line 43
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 44
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistViewManager:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    .line 45
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->setupView()V

    return-void
.end method

.method private setupView()V
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->removeAllViews()V

    .line 52
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c0054

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f090070

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f09006f

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mIcon:Landroid/widget/ImageView;

    const v1, 0x7f090071

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mText:Landroid/widget/TextView;

    .line 58
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistLayout:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->updateView()V

    return-void
.end method

.method private updateView()V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistViewManager:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager;->getAssistItem()Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistItem:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updateView mAssistItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistItem:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 74
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistItem:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    if-eqz v0, :cond_0

    .line 75
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mIcon:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistItem:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    iget-object v1, v1, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 78
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistItem:Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/manager/AssistViewManager$AssistItem;->incrementShowCount(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->mAssistLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public update()V
    .locals 0

    .line 89
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/assist/ui/AssistView;->updateView()V

    return-void
.end method
