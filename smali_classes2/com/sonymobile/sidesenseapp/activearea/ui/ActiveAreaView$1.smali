.class Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView$1;
.super Landroid/database/ContentObserver;
.source "ActiveAreaView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->registerSettingsObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;Landroid/os/Handler;)V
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

    .line 107
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView$1;->this$0:Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 110
    invoke-static {}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->-$$Nest$sfgetDYNAMIC_FILTER_LIMIT_SCALE_URI()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView$1;->this$0:Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->-$$Nest$mgetDynamicFilterLimitScale(Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->-$$Nest$fputmLimitScale(Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;I)V

    .line 112
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView$1;->this$0:Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/activearea/ui/ActiveAreaView;->invalidate()V

    :cond_0
    return-void
.end method
