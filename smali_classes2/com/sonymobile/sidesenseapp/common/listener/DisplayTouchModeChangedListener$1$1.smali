.class Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1$1;
.super Ljava/lang/Object;
.source "DisplayTouchModeChangedListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 63
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1$1;->this$1:Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;

    const-string v0, "display_touch_mode_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/DisplayTouchModeChangedListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
