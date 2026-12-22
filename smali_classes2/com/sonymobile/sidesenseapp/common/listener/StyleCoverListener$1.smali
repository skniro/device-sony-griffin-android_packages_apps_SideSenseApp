.class Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener$1;
.super Landroid/database/ContentObserver;
.source "StyleCoverListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->registerContentObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;Landroid/os/Handler;)V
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

    .line 104
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 107
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->-$$Nest$sfgetCHOICE_COVER_TYPE_URI()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 108
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->-$$Nest$mgetChoiceCoverType(Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;)I

    move-result p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->-$$Nest$smsetChoiceCoverType(I)V

    goto :goto_0

    .line 109
    :cond_0
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->-$$Nest$sfgetCOVER_CLOSED_URI()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 110
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->-$$Nest$mgetCoverClosed(Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;)Z

    move-result p1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->-$$Nest$smsetCoverClosed(Z)V

    .line 113
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/StyleCoverListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
