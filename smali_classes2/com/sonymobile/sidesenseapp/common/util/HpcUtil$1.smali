.class Lcom/sonymobile/sidesenseapp/common/util/HpcUtil$1;
.super Ljava/util/ArrayList;
.source "HpcUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/HpcUtil;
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

    .line 38
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    const-string v0, "ab0e7902b4fc4079cee7aa306b854fbbe35a988bb7126338f50a3302170a5ca6"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil$1;->add(Ljava/lang/Object;)Z

    .line 41
    const-string v0, "4276919680f4aba6d41924031c20ac2624feea5e8ec68a36529b2acb664d911e"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/util/HpcUtil$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
