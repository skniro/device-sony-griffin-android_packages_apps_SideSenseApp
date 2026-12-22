.class Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;
.super Ljava/util/ArrayList;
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
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    const-string v0, "WIFI"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;->add(Ljava/lang/Object;)Z

    .line 66
    const-string v0, "MOBILE_DATA"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;->add(Ljava/lang/Object;)Z

    .line 67
    const-string v0, "BLUETOOTH"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;->add(Ljava/lang/Object;)Z

    .line 68
    const-string v0, "AUTO_ROTATE"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;->add(Ljava/lang/Object;)Z

    .line 69
    const-string v0, "EXTRA_DIM"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;->add(Ljava/lang/Object;)Z

    .line 70
    const-string v0, "FLASHLIGHT"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;->add(Ljava/lang/Object;)Z

    .line 71
    const-string v0, "BRIGHTNESS"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/idd/IddUtil$3;->add(Ljava/lang/Object;)Z

    return-void
.end method
