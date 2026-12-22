.class public Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
.super Ljava/lang/Object;
.source "MenuEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuAction"
.end annotation


# instance fields
.field private categoryType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_type"
    .end annotation
.end field

.field private elapsedTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "elapsed_time"
    .end annotation
.end field

.field private interactionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interaction_type"
    .end annotation
.end field

.field private itemName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_name"
    .end annotation
.end field

.field private itemNameClassName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_name_class_name"
    .end annotation
.end field

.field private itemType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field private rank:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation
.end field

.field private suggestType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "suggest_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public categoryType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->categoryType:Ljava/lang/String;

    return-object p0
.end method

.method public elapsedTime(J)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 250
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->elapsedTime:Ljava/lang/Long;

    return-object p0
.end method

.method public getCategoryType()Ljava/lang/String;
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->categoryType:Ljava/lang/String;

    return-object p0
.end method

.method public getItemType()Ljava/lang/String;
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemType:Ljava/lang/String;

    return-object p0
.end method

.method public interactionType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->interactionType:Ljava/lang/String;

    return-object p0
.end method

.method public itemName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemName:Ljava/lang/String;

    return-object p0
.end method

.method public itemNameClassName(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemNameClassName:Ljava/lang/String;

    return-object p0
.end method

.method public itemType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->itemType:Ljava/lang/String;

    return-object p0
.end method

.method public rank(I)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->rank:Ljava/lang/Integer;

    return-object p0
.end method

.method public suggestType(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/idd/events/MenuEvent$MenuAction;->suggestType:Ljava/lang/String;

    return-object p0
.end method
