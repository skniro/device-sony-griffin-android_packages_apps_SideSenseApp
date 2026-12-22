.class public Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;
.super Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;
.source "WidgetView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "WidgetView"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mWidgetLayout:Landroid/widget/LinearLayout;

.field private mWidgetName:Ljava/lang/String;

.field private mWidgetSize:Landroid/graphics/Point;

.field private mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p3, p4}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/BaseView;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;)V

    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->TAG:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "create WidgetsView PackageName="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    .line 43
    const-string p4, "SideSenseApp"

    invoke-static {p4, p3}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mContext:Landroid/content/Context;

    .line 46
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetName:Ljava/lang/String;

    .line 47
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->getExtraValues()Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;

    move-result-object p2

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/ExtraValues;->isGroupAnimationEnabled:Z

    .line 48
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->setupView(Landroid/content/Context;)V

    return-void
.end method

.method private addViews(Landroid/content/Context;)V
    .locals 6

    .line 65
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    .line 66
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetName:Ljava/lang/String;

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    invoke-virtual {v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getAppWidgetView(Landroid/content/ComponentName;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    invoke-virtual {v1, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getAppWidgetProviderInfo(Landroid/content/ComponentName;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 69
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetsViewManager:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 70
    invoke-virtual {v2, v1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getSize(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/graphics/Point;

    move-result-object v2

    iput-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetSize:Landroid/graphics/Point;

    .line 71
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 72
    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".addViews mWidgetName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " minWidth="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v1, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " minHeight="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v1, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " width="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 74
    const-string v1, "SideSenseApp"

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private setupView(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0c0063

    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->addView(Landroid/view/View;)V

    const v1, 0x7f0903cd

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetLayout:Landroid/widget/LinearLayout;

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mWidgetLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->addViews(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAnimationLayout()Landroid/view/ViewGroup;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getWidgetSize()Landroid/graphics/Point;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 107
    const-string p1, "jp.co.sony.mc.app.mediamodecontrolwidget/jp.co.sony.mc.app.mediamodecontrolwidget.MediaModeControlWidgetProvider"

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 108
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    const-string v5, "MDC_WIDGET"

    const/4 v6, 0x0

    const-string v1, "DASHBOARD"

    const-string v2, "MDC_WIDGET"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 115
    :cond_0
    const-string p1, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/ui/WidgetView;->mWidgetName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 116
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v0

    const-string v5, "HPC_WIDGET"

    const/4 v6, 0x0

    const-string v1, "DASHBOARD"

    const-string v2, "HPC_WIDGET"

    const-string v3, "SINGLE_CLICK"

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public update()V
    .locals 0

    return-void
.end method
