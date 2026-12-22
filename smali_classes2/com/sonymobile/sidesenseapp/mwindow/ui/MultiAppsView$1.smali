.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$1;
.super Ljava/util/ArrayList;
.source "MultiAppsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;->Prediction:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$1;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;->Default:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiAppsView$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
