.class public Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;
.super Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;
.source "AccessibilityListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;
    }
.end annotation


# static fields
.field public static final EVENT_TALKBACK_MODE_CHANGED:Ljava/lang/String; = "talkback_mode_changed"

.field private static final TAG:Ljava/lang/String; = "AccessibilityListener"


# instance fields
.field private mAccessibilityHandler:Landroid/os/Handler;

.field private final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mContext:Landroid/content/Context;

.field private mTalkBack:Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;-><init>(Landroid/content/Context;Lcom/sonymobile/sidesenseapp/common/listener/BaseListener$Callback;)V

    .line 28
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mContext:Landroid/content/Context;

    .line 29
    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method


# virtual methods
.method public register()Z
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->register()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 38
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mAccessibilityHandler:Landroid/os/Handler;

    .line 39
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mTalkBack:Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;

    if-nez v0, :cond_1

    .line 40
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;-><init>(Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener-IA;)V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mTalkBack:Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;

    .line 41
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mAccessibilityHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/os/Handler;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public unregister()Z
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/sonymobile/sidesenseapp/common/listener/BaseListener;->unregister()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mTalkBack:Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;

    if-eqz v0, :cond_1

    .line 53
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener;->mTalkBack:Lcom/sonymobile/sidesenseapp/common/listener/AccessibilityListener$TalkBack;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
