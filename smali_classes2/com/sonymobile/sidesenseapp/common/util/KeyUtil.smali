.class public Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;
.super Ljava/lang/Object;
.source "KeyUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyUtil"

.field private static sInputManager:Landroid/hardware/input/InputManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getInputManager(Landroid/content/Context;)Landroid/hardware/input/InputManager;
    .locals 1

    .line 79
    sget-object v0, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sInputManager:Landroid/hardware/input/InputManager;

    if-nez v0, :cond_0

    .line 80
    const-string v0, "input"

    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/input/InputManager;

    sput-object p0, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sInputManager:Landroid/hardware/input/InputManager;

    .line 83
    :cond_0
    sget-object p0, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sInputManager:Landroid/hardware/input/InputManager;

    return-object p0
.end method

.method public static isAppStartByCameraKey(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".isAppStartByCameraKey"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_0

    .line 96
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 97
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    move-result p0

    const/16 v0, 0x88

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static sendAppSwitchKeyEvent(Landroid/content/Context;)V
    .locals 3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sendAppSwitchKeyEvent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v0, 0xbb

    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    const/4 v2, 0x1

    .line 49
    invoke-static {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    return-void
.end method

.method public static sendBackKeyEvent(Landroid/content/Context;)V
    .locals 3

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sendBackKeyEvent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 28
    invoke-static {p0, v0, v1, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    const/4 v2, 0x1

    .line 29
    invoke-static {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    return-void
.end method

.method private static sendEvent(Landroid/content/Context;III)V
    .locals 6

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;IIIJ)V

    return-void
.end method

.method private static sendEvent(Landroid/content/Context;IIIJ)V
    .locals 16

    move/from16 v0, p3

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v10, v1

    goto :goto_0

    :cond_0
    move v10, v2

    .line 70
    :goto_0
    new-instance v3, Landroid/view/KeyEvent;

    or-int/lit8 v14, v0, 0x48

    const/16 v15, 0x101

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-wide/from16 v6, p4

    move/from16 v9, p1

    move/from16 v8, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v3 .. v15}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    .line 74
    invoke-static/range {p0 .. p0}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->getInputManager(Landroid/content/Context;)Landroid/hardware/input/InputManager;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/hardware/input/InputManager;->injectInputEvent(Landroid/view/InputEvent;I)Z

    return-void
.end method

.method public static sendHomeKeyEvent(Landroid/content/Context;)V
    .locals 3

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sendHomeKeyEvent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 38
    invoke-static {p0, v0, v1, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    const/4 v2, 0x1

    .line 39
    invoke-static {p0, v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    return-void
.end method

.method public static sendScreenshotEvent(Landroid/content/Context;)V
    .locals 4

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".sendScreenshotEvent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "SideSenseApp"

    invoke-static {v1, v0}, Lcom/sonymobile/sidesenseapp/common/util/LogUtil;->d(Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v0, 0x19

    const/4 v1, 0x0

    .line 58
    invoke-static {p0, v0, v1, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    const/16 v2, 0x1a

    .line 59
    invoke-static {p0, v2, v1, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    const/4 v3, 0x1

    .line 60
    invoke-static {p0, v0, v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    .line 61
    invoke-static {p0, v2, v3, v1}, Lcom/sonymobile/sidesenseapp/common/util/KeyUtil;->sendEvent(Landroid/content/Context;III)V

    return-void
.end method
