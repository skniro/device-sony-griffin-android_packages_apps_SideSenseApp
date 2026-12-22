.class Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$1;
.super Ljava/lang/Object;
.source "SystemUiMonitorListener.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->setSystemUiVisibilityChangeListener(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 254
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    const/4 p1, 0x0

    .line 258
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$sfputsSystemUiVisibility(I)V

    .line 259
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 260
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$sfgetsSystemUiVisibility()I

    move-result p1

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$sfputsSystemUiVisibility(I)V

    .line 263
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 264
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$sfgetsSystemUiVisibility()I

    move-result p1

    or-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$sfputsSystemUiVisibility(I)V

    .line 267
    :cond_1
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$monSystemUiVisibilityChange(Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;)V

    .line 269
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onApplyWindowInsets sSystemUiVisibility="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemUiMonitorListener;->-$$Nest$sfgetsSystemUiVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "SideSenseApp"

    invoke-static {p1, p0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    return-object p2
.end method
