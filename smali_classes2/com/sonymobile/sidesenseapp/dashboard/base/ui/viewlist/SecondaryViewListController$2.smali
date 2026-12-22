.class synthetic Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController$2;
.super Ljava/lang/Object;
.source "SecondaryViewListController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$viewlist$ViewItem$ItemKind:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 74
    invoke-static {}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->values()[Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController$2;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$viewlist$ViewItem$ItemKind:[I

    :try_start_0
    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Empty:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController$2;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$viewlist$ViewItem$ItemKind:[I

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->Widget:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/sonymobile/sidesenseapp/dashboard/base/ui/viewlist/SecondaryViewListController$2;->$SwitchMap$com$sonymobile$sidesenseapp$launcher$base$ui$viewlist$ViewItem$ItemKind:[I

    sget-object v1, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->WidgetGuidance:Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;

    invoke-virtual {v1}, Lcom/sonymobile/sidesenseapp/launcher/base/ui/viewlist/ViewItem$ItemKind;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
