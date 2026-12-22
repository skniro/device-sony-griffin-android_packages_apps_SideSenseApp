.class final Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;
.super Ljava/lang/Object;
.source "ResUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/util/ResUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "DefInfo"
.end annotation


# instance fields
.field defPackage:Ljava/lang/String;

.field defType:Ljava/lang/String;

.field resName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->defType:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->defPackage:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/sonymobile/sidesenseapp/common/util/ResUtil$DefInfo;->resName:Ljava/lang/String;

    return-void
.end method
