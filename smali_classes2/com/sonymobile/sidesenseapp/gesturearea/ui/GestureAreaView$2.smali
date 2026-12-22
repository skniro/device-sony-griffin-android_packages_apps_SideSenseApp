.class Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$2;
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
        "Landroid/graphics/Paint;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$2;->this$0:Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->-$$Nest$fgetmExcludeTextPaint(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$2;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->-$$Nest$fgetmMandatorySystemGestureTextPaint(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$2;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;->-$$Nest$fgetmSystemGestureTextPaint(Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView;)Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/gesturearea/ui/GestureAreaView$2;->add(Ljava/lang/Object;)Z

    return-void
.end method
