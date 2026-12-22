.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView$1;
.super Ljava/lang/Object;
.source "SidebarAnimationView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAnimationTimeLine$AnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->startDoubleTapAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;->-$$Nest$fgetmController(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarAnimationView;)Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/sidebar/SidebarViewController;->onAnimationEnd()V

    return-void
.end method
