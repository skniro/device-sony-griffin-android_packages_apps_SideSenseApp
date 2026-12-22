.class Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$1;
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

    .line 101
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Custom:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$1;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Prediction:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$1;->add(Ljava/lang/Object;)Z

    .line 105
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->Default:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$1;->add(Ljava/lang/Object;)Z

    .line 106
    sget-object v0, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;->All:Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$AppListType;

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/launcher/apps/ui/AppsView$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
