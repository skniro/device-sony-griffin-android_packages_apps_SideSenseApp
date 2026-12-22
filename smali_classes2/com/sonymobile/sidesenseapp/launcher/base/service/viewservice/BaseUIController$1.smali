.class Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController$1;
.super Ljava/lang/Object;
.source "BaseUIController.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/launcher/base/animation/BaseAnimation$BaseAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 219
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 223
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController$1;->this$0:Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;->-$$Nest$mremoveOverlayView(Lcom/sonymobile/sidesenseapp/launcher/base/service/viewservice/BaseUIController;Z)V

    :cond_0
    return-void
.end method
