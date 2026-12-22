.class Lcom/sonymobile/sidesenseapp/idd/IddUtil$1;
.super Ljava/util/HashMap;
.source "IddUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/idd/IddUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 42
    const-string v0, "double_tap"

    const-string v1, "DOUBLE_TAP"

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-string v0, "scroll_up"

    const-string v1, "SCROLL_UP"

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v0, "scroll_down"

    const-string v1, "SCROLL_DOWN"

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v0, "scroll_side"

    const-string v1, "SCROLL_SIDE"

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string v0, "long_tap"

    const-string v1, "LONG_TAP"

    invoke-virtual {p0, v0, v1}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
