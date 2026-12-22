.class Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;
.super Landroid/view/ISystemGestureExclusionListener$Stub;
.source "SystemGestureExclusionListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;


# direct methods
.method public static synthetic $r8$lambda$O98pbvXbioQ0djW0pioWDR5yF-M(Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;->lambda$onSystemGestureExclusionChanged$0()V

    return-void
.end method

.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;

    invoke-direct {p0}, Landroid/view/ISystemGestureExclusionListener$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSystemGestureExclusionChanged$0()V
    .locals 1

    .line 87
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;

    const-string v0, "exclusion_changed"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onSystemGestureExclusionChanged(ILandroid/graphics/Region;Landroid/graphics/Region;)V
    .locals 0

    .line 84
    invoke-static {p2}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->-$$Nest$smsetExcludeRegion(Landroid/graphics/Region;)V

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".onSystemGestureExclusionChanged getExcludeRegion="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->getExcludeRegion()Landroid/graphics/Region;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Region;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 85
    const-string p2, "SideSenseApp"

    invoke-static {p2, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 87
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;

    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;->-$$Nest$fgetmHandler(Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/SystemGestureExclusionListener$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
