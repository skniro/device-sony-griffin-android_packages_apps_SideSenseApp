.class Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager$AppWidgetHostWrapper;
.super Landroid/appwidget/AppWidgetHost;
.source "WidgetsViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AppWidgetHostWrapper"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 304
    invoke-direct {p0, p1, p2}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected onCreateView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 310
    new-instance p0, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager$MyAppWidgetView;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/dashboard/widget/manager/WidgetsViewManager$MyAppWidgetView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
