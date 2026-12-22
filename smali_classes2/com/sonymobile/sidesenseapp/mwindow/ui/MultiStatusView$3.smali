.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$3;
.super Ljava/lang/Object;
.source "MultiStatusView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 462
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 465
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->-$$Nest$fgetmUpdateViewRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->-$$Nest$fputmUpdateViewRetryCount(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;I)V

    .line 466
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$3;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->-$$Nest$mupdateView(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)V

    return-void
.end method
