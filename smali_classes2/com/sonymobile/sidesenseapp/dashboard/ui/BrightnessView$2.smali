.class Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$2;
.super Ljava/lang/Object;
.source "BrightnessView.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$fgetmBrightnessViewTouchListener(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;->isSwiped()Z

    move-result v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".onChange isSwiped = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SideSenseApp"

    invoke-static {v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-nez v0, :cond_0

    .line 79
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$2;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$fgetmSeekBarBrightness(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$msetProgress(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
