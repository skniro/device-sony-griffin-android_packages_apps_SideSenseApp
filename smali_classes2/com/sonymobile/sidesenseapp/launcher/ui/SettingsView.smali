.class public Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "SettingsView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mItem:Landroid/widget/RelativeLayout;

.field private mSettingsLayout:Landroid/widget/RelativeLayout;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 45
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->mContext:Landroid/content/Context;

    .line 46
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 47
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->setupView()V

    return-void
.end method

.method private setupView()V
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".setupView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->removeAllViews()V

    .line 54
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->mContext:Landroid/content/Context;

    const v1, 0x7f0c005f

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0902d0

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->mSettingsLayout:Landroid/widget/RelativeLayout;

    const v1, 0x7f0902cf

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->mItem:Landroid/widget/RelativeLayout;

    .line 58
    new-instance v1, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView$1;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView$1;-><init>(Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/ui/SettingsView;->mSettingsLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public update()V
    .locals 0

    return-void
.end method
