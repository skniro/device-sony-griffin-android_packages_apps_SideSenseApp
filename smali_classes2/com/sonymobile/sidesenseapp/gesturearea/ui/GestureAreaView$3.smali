.class Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$3;
.super Ljava/lang/Object;
.source "GestureAreaView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/listener/EventsListener$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 167
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$3;->this$0:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 1

    .line 171
    const-string v0, "exclusion_changed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 172
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$3;->this$0:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->invalidate()V

    :cond_0
    return-void
.end method
