.class Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;
.super Ljava/lang/Object;
.source "AccessibilityListener.java"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TalkBack"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;)V

    return-void
.end method


# virtual methods
.method public onTouchExplorationStateChanged(Z)V
    .locals 1

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onTouchExplorationStateChanged called"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "SideSenseApp"

    invoke-static {v0, p1}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 63
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;->this$0:Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;

    const-string p1, "talkback_mode_changed"

    invoke-virtual {p0, p1}, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->sendEvent(Ljava/lang/String;)V

    return-void
.end method
