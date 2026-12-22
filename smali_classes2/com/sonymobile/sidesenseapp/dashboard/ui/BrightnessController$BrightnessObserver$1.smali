.class Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver$1;
.super Ljava/lang/Object;
.source "BrightnessController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;->onChange(ZLandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver$1;->this$1:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver$1;->this$1:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;

    iget-object v0, v0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->-$$Nest$fgetmBrightnessListener(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;)Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver$1;->this$1:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessObserver;->this$0:Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;->-$$Nest$fgetmBrightnessListener(Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController;)Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/sonymobile/sidesenseapp/dashboard/ui/BrightnessController$BrightnessListener;->onChange()V

    :cond_0
    return-void
.end method
