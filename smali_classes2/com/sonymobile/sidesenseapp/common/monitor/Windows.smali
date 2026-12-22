.class public Lcom/sonymobile/sidesenseapp/common/monitor/Windows;
.super Ljava/lang/Object;
.source "Windows.java"


# instance fields
.field private mLocalWindows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mWindows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;->mWindows:Ljava/util/List;

    .line 16
    iput-object p2, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;->mLocalWindows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getLocalWindows()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;->mLocalWindows:Ljava/util/List;

    return-object p0
.end method

.method public getWindows()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/monitor/Windows;->mWindows:Ljava/util/List;

    return-object p0
.end method
