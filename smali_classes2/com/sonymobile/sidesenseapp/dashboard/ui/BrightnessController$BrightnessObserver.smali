.class Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;
.super Landroid/database/ContentObserver;
.source "BrightnessController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BrightnessObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;


# direct methods
.method public constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    .line 67
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".onChange selfChange ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "changeUri ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    invoke-static {}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->-$$Nest$sfgetDISPLAY_BRIGHTNESS_URI()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->-$$Nest$fgetmBrightnessListener(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;)Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 85
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 87
    new-instance p2, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver$1;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver$1;-><init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
