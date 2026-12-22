.class Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$1;
.super Ljava/util/ArrayList;
.source "GestureAreaView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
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

    .line 47
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$1;->this$0:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    const-string p1, "Exclude region"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$1;->add(Ljava/lang/Object;)Z

    .line 50
    const-string p1, "Mandatory system gesture region"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$1;->add(Ljava/lang/Object;)Z

    .line 51
    const-string p1, "System gesture region"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
