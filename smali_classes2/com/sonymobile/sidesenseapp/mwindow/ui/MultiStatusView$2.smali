.class Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$2;
.super Ljava/lang/Object;
.source "MultiStatusView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->setupView()V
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

    .line 131
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onClick mSecondarySelectBox"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 135
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView$2;->this$0:Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;->-$$Nest$fgetmMultiWindowController(Lcom/sonymobile/sidesenseapp/mwindow/ui/MultiStatusView;)Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/mwindow/controller/MultiWindowController;->selectSecondary()V

    .line 136
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/idd/Idd$MwMenu;->setLastTouchedBox(I)V

    return-void
.end method
