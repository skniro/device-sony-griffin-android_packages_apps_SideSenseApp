.class Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;
.super Ljava/lang/Object;
.source "CustomAppsListController.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController;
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
        "Landroid/content/ComponentName;",
        "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
        ">;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;-><init>()V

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

    .line 167
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$DataPositionComparator;->compare(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method

.method public compare(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Landroid/content/ComponentName;",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Landroid/content/ComponentName;",
            "Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;",
            ">;)I"
        }
    .end annotation

    .line 173
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    iget p0, p0, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;

    iget p1, p1, Lcom/sonymobile/sidesenseapp/launcher/apps/suggestion/list/CustomAppsListController$AppData;->position:I

    sub-int/2addr p0, p1

    return p0
.end method
