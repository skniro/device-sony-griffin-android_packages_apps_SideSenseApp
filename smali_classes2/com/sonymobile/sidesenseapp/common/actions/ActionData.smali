.class public Lcom/sonymobile/sidesenseapp/common/actions/ActionData;
.super Ljava/lang/Object;
.source "ActionData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    }
.end annotation


# instance fields
.field private final entryPoint:Ljava/lang/String;

.field private final extras:Landroid/os/Bundle;

.field private final firstMotionEvent:Landroid/view/MotionEvent;

.field private final gesture:Ljava/lang/String;

.field private final isAnimationFeedbackEnabled:Z

.field private final isLeftSide:Z

.field private final isVibrationFeedbackEnabled:Z

.field private final lastMotionEvent:Landroid/view/MotionEvent;


# direct methods
.method private constructor <init>(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->-$$Nest$fgetgesture(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->-$$Nest$fgetisLeftSide(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isLeftSide:Z

    .line 27
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->-$$Nest$fgetfirstMotionEvent(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->firstMotionEvent:Landroid/view/MotionEvent;

    .line 28
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->-$$Nest$fgetlastMotionEvent(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->lastMotionEvent:Landroid/view/MotionEvent;

    .line 29
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->-$$Nest$fgetisAnimationFeedbackEnabled(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isAnimationFeedbackEnabled:Z

    .line 30
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->-$$Nest$fgetisVibrationFeedbackEnabled(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isVibrationFeedbackEnabled:Z

    .line 31
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->-$$Nest$fgetextras(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->extras:Landroid/os/Bundle;

    .line 32
    invoke-static {p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->-$$Nest$fgetentryPoint(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;Lcom/sonymobile/sidesenseapp/common/actions/ActionData-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;-><init>(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)V

    return-void
.end method


# virtual methods
.method public entryPoint()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->entryPoint:Ljava/lang/String;

    return-object p0
.end method

.method public extras()Landroid/os/Bundle;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->extras:Landroid/os/Bundle;

    return-object p0
.end method

.method public firstMotionEvent()Landroid/view/MotionEvent;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->firstMotionEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public gesture()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->gesture:Ljava/lang/String;

    return-object p0
.end method

.method public isAnimationFeedbackEnabled()Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isAnimationFeedbackEnabled:Z

    return p0
.end method

.method public isLeftSide()Z
    .locals 0

    .line 61
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isLeftSide:Z

    return p0
.end method

.method public isVibrationFeedbackEnabled()Z
    .locals 0

    .line 77
    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->isVibrationFeedbackEnabled:Z

    return p0
.end method

.method public lastMotionEvent()Landroid/view/MotionEvent;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;->lastMotionEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionData {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 42
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 44
    :try_start_0
    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 52
    :cond_0
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
