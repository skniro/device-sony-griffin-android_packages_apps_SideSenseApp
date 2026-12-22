.class Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$1;
.super Ljava/util/ArrayList;
.source "PairAppsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Custom:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$1;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Prediction:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$1;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;->Default:Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/PairAppsView$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
