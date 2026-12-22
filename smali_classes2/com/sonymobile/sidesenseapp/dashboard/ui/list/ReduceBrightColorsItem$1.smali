.class Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem$1;
.super Landroid/database/ContentObserver;
.source "ReduceBrightColorsItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onChange"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 77
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/list/ReduceBrightColorsItem;->refreshState()V

    return-void
.end method
