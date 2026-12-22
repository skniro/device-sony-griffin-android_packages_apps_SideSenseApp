.class public Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;
.super Ljava/lang/Object;
.source "WidgetsViewManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager$AppWidgetHostWrapper;,
        Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager$MyAppWidgetView;
    }
.end annotation


# static fields
.field public static final ACTION_ACTIVITY_LAUNCHED:Ljava/lang/String; = "com.sonymobile.sensneapp.action.ACTIVITY_LAUNCHED"

.field private static final HOST_ID:I = 0x7d1

.field private static final KEY_SIDESESNE_WIDGET:Ljava/lang/String; = "com.sonymobile.sidesenseapp.widget"

.field public static final NO_WIDGET_ID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "WidgetsViewManager"

.field private static sInstance:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;


# instance fields
.field private final mAppWidgetHostViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/appwidget/AppWidgetHostView;",
            ">;"
        }
    .end annotation
.end field

.field mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

.field private mContext:Landroid/content/Context;

.field mDensity:F

.field mHost:Landroid/appwidget/AppWidgetHost;

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetHostViews:Landroid/util/SparseArray;

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "WidgetsViewManager context= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mResources:Landroid/content/res/Resources;

    .line 74
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mDensity:F

    .line 75
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    .line 76
    new-instance p1, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager$AppWidgetHostWrapper;

    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    const/16 v1, 0x7d1

    invoke-direct {p1, v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager$AppWidgetHostWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    return-void
.end method

.method private getAppWidgetView(ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 3

    .line 266
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetHostViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "getAppWidgetView() view = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v0, :cond_0

    .line 269
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, p2}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    .line 270
    invoke-virtual {p0, p1, p2}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method private getDefaultOptionsForWidget(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/os/Bundle;
    .locals 4

    const/4 v0, 0x0

    .line 207
    invoke-static {p1, p2, v0}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    .line 208
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    .line 209
    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    .line 211
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getAppWidgetProviderInfo(Landroid/content/ComponentName;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    .line 215
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getSize(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/graphics/Point;

    move-result-object p0

    .line 216
    iget p2, p0, Landroid/graphics/Point;->x:I

    sub-int/2addr p2, v2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->pxToDp(Landroid/content/Context;F)F

    move-result p2

    float-to-int p2, p2

    .line 217
    iget p0, p0, Landroid/graphics/Point;->y:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/DpUtil;->pxToDp(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    .line 218
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 219
    const-string v0, "appWidgetMinWidth"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 220
    const-string v0, "appWidgetMinHeight"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 221
    const-string v0, "appWidgetMaxWidth"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 222
    const-string p2, "appWidgetMaxHeight"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 223
    const-string p0, "com.sonymobile.sidesenseapp.widget"

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p1
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;
    .locals 2

    const-class v0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    if-nez v1, :cond_0

    .line 62
    new-instance v1, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    invoke-direct {v1, p0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;

    .line 64
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->sInstance:Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->isPortrait(Landroid/content/Context;)Z

    move-result v0

    .line 294
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 292
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object p0

    return-object p0

    .line 294
    :cond_0
    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;

    move-result-object p0

    return-object p0
.end method

.method private static rectToCell(Landroid/content/res/Resources;II[I)[I
    .locals 2

    const v0, 0x7f0703f0

    .line 153
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f0703ef

    .line 154
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 155
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    float-to-double v0, p1

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-float p2, p2

    div-float/2addr p2, p0

    float-to-double v0, p2

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    if-nez p3, :cond_0

    .line 163
    filled-new-array {p1, p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p2, 0x0

    .line 165
    aput p1, p3, p2

    const/4 p1, 0x1

    .line 166
    aput p0, p3, p1

    return-object p3
.end method

.method private startAppWidgetConfigureActivityForResult(ILandroid/app/Activity;)V
    .locals 6

    .line 249
    :try_start_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v2, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 252
    :catch_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    const-string p1, "error"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public bindDefaultAppWidget(Landroid/content/ComponentName;)I
    .locals 9

    .line 171
    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getViewListController()Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;

    move-result-object v0

    .line 172
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->getViewItem(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;

    move-result-object v1

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bindDefaultAppWidget()  widgetName:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " widgetId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 174
    const-string v5, "SideSenseApp"

    invoke-static {v5, v2}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 177
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    iget v6, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    invoke-virtual {v2, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 178
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    iget v6, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    invoke-virtual {v2, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 179
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 180
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "bindDefaultAppWidget()  viewListWidgetName:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " mAppWidgetManagerWidgetName:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bindDefaultAppWidget already added"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 186
    iget p0, v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem;->widgetId:I

    return p0

    .line 189
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v1

    .line 190
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setWidgetId(Ljava/lang/String;I)V

    .line 191
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getDefaultOptionsForWidget(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/os/Bundle;

    move-result-object v2

    .line 192
    iget-object v6, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v6, v1, p1, v2}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;Landroid/os/Bundle;)Z

    move-result v2

    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "bindDefaultAppWidget() isBind:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v2, :cond_1

    .line 196
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v1

    .line 197
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/ViewListController;->setWidgetId(Ljava/lang/String;I)V

    .line 198
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getDefaultOptionsForWidget(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/os/Bundle;

    move-result-object v0

    .line 199
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p0, v1, p1, v0}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;Landroid/os/Bundle;)Z

    move-result p0

    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "retry bindDefaultAppWidget() isBind:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return v1
.end method

.method public done()V
    .locals 0

    .line 89
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getAppWidgetHost()Landroid/appwidget/AppWidgetHost;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    return-object p0
.end method

.method public getAppWidgetProviderInfo(Landroid/content/ComponentName;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 3

    .line 276
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 281
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 282
    iget-object v2, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method public getAppWidgetView(Landroid/content/ComponentName;)Landroid/appwidget/AppWidgetHostView;
    .locals 2

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "getAppWidgetView() widgetName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 257
    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 259
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->bindDefaultAppWidget(Landroid/content/ComponentName;)I

    move-result p1

    .line 261
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    .line 262
    invoke-direct {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getAppWidgetView(ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p0

    return-object p0
.end method

.method public getSize(Landroid/appwidget/AppWidgetProviderInfo;)Landroid/graphics/Point;
    .locals 3

    if-eqz p1, :cond_1

    .line 115
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sony.songpal.mdr/com.sony.songpal.mdr.application.MdrControlWidget"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;->getHpcWidgetSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    .line 120
    :cond_0
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jp.co.sony.mc.app.mediamodecontrolwidget/jp.co.sony.mc.app.mediamodecontrolwidget.MediaModeControlWidgetProvider"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".getSize() info.provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 122
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 121
    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 123
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/ModeControlPanelUtil;->getMcpWidgetSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    .line 126
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 129
    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)[I

    move-result-object p1

    .line 131
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f07008b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 132
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mResources:Landroid/content/res/Resources;

    const v2, 0x7f07008a

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v2, 0x0

    .line 134
    aget v2, p1, v2

    mul-int/2addr v2, v1

    const/4 v1, 0x1

    .line 135
    aget p1, p1, v1

    mul-int/2addr p1, p0

    .line 137
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 138
    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public getSpanForWidget(Landroid/appwidget/AppWidgetProviderInfo;)[I
    .locals 4

    .line 143
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 144
    iget v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 145
    iget p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 146
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/appwidget/AppWidgetHostView;->getDefaultPaddingForWidget(Landroid/content/Context;Landroid/content/ComponentName;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    .line 147
    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    .line 148
    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    .line 149
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mResources:Landroid/content/res/Resources;

    invoke-static {p0, v1, p1, v3}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->rectToCell(Landroid/content/res/Resources;II[I)[I

    move-result-object p0

    return-object p0
.end method

.method public init()V
    .locals 0

    .line 81
    :try_start_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setRemoveCachedViewIfNeeded()V
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/base/service/DashboardUIController;->setRemoveCachedViewFlag()V

    return-void
.end method

.method public startAppWidgetConfigureActivity(Landroid/app/Activity;I)Z
    .locals 3

    .line 230
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mAppWidgetManager:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    .line 231
    const-string v1, "SideSenseApp"

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-eqz v2, :cond_0

    .line 234
    invoke-direct {p0, p2, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->startAppWidgetConfigureActivityForResult(ILandroid/app/Activity;)V

    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "startAppWidgetConfigureActivity() appWidget.provider="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 237
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " appWidget.configure="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    .line 238
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 236
    invoke-static {v1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 241
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->TAG:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "startAppWidgetConfigureActivity() isActivityStarted="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return p0
.end method

.method public startListening()V
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->startListening()V

    return-void
.end method

.method public stopListening()V
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;->mHost:Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    return-void
.end method
