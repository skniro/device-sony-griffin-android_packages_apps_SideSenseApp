.class Lcom/sonymobile/sidesenseapp/common/util/ProductUtil$26;
.super Ljava/util/ArrayList;
.source "ProductUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/ProductUtil;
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

    .line 523
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 525
    const-string v0, "KDDI-K1"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil$26;->add(Ljava/lang/Object;)Z

    .line 526
    const-string v0, "KDDI-K4"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/ProductUtil$26;->add(Ljava/lang/Object;)Z

    return-void
.end method
