.class Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;
.super Ljava/lang/Object;
.source "CustomPairAppsListController.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataPositionComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
        ">;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 227
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$DataPositionComparator;->compare(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method

.method public compare(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;",
            ">;)I"
        }
    .end annotation

    .line 233
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;->position:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/mwindow/suggestion/list/CustomPairAppsListController$AppData;->position:I

    sub-int/2addr p0, p1

    return p0
.end method
