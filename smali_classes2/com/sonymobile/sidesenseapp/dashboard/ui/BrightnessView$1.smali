.class Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;
.super Ljava/lang/Object;
.source "BrightnessView.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

    .line 39
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onProgressChanged progress = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fromUser = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 45
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-static {p0, p2}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$mchangeBrightness(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onStartTrackingTouch"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$fgetmBrightnessViewTouchListener(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;->notifyBrightnessViewSeekbarSwiped(Z)V

    .line 53
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$mchangeBackground(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onStopTrackingTouch"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$fgetmBrightnessViewTouchListener(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonymobile/sidesenseapp/common/listener/BrightnessViewTouchListener;->notifyBrightnessViewSeekbarSwiped(Z)V

    .line 60
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$mchangeBackground(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;Z)V

    .line 61
    invoke-static {}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->getInstance()Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;

    move-result-object v1

    const-string v6, "BRIGHTNESS"

    const/4 v7, 0x0

    const-string v2, "DASHBOARD"

    const-string v3, "BRIGHTNESS"

    const-string v4, "SINGLE_CLICK"

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/sonymobile/sidesenseapp/idd/Idd$Dashboard;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView$1;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessView;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInstance(Landroid/content/Context;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string p1, "BRIGHTNESS"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->incrementShortcutsTapCount(Ljava/lang/String;)V

    return-void
.end method
