.class Lcom/sonymobile/sidesenseapp/common/service/SystemService$IncomingHandler;
.super Landroid/os/Handler;
.source "SystemService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/service/SystemService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IncomingHandler"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/service/SystemService-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/service/SystemService$IncomingHandler;-><init>()V

    return-void
.end method
