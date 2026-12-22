.class Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$2;
.super Ljava/util/ArrayList;
.source "AppsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 118
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Current:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$2;->add(Ljava/lang/Object;)Z

    .line 121
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->PopPrediction:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$2;->add(Ljava/lang/Object;)Z

    .line 122
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Default:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$2;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->All:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$2;->add(Ljava/lang/Object;)Z

    return-void
.end method
