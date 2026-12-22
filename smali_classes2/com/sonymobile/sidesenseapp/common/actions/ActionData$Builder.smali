.class public Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
.super Ljava/lang/Object;
.source "ActionData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/actions/ActionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private entryPoint:Ljava/lang/String;

.field private extras:Landroid/os/Bundle;

.field private firstMotionEvent:Landroid/view/MotionEvent;

.field private gesture:Ljava/lang/String;

.field private isAnimationFeedbackEnabled:Z

.field private isLeftSide:Z

.field private isVibrationFeedbackEnabled:Z

.field private lastMotionEvent:Landroid/view/MotionEvent;


# direct methods
.method static bridge synthetic -$$Nest$fgetentryPoint(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetextras(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->extras:Landroid/os/Bundle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfirstMotionEvent(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->firstMotionEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetgesture(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->gesture:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisAnimationFeedbackEnabled(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisLeftSide(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isLeftSide:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisVibrationFeedbackEnabled(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isVibrationFeedbackEnabled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlastMotionEvent(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;)Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->lastMotionEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->gesture:Ljava/lang/String;

    const/4 v1, 0x1

    .line 100
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isLeftSide:Z

    .line 101
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->firstMotionEvent:Landroid/view/MotionEvent;

    .line 102
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->lastMotionEvent:Landroid/view/MotionEvent;

    .line 103
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled:Z

    .line 104
    iput-boolean v1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isVibrationFeedbackEnabled:Z

    .line 105
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->extras:Landroid/os/Bundle;

    .line 106
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/sonymobile/sidesenseapp/common/actions/ActionData;
    .locals 2

    .line 150
    new-instance v0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/actions/ActionData;-><init>(Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;Lcom/sonymobile/sidesenseapp/common/actions/ActionData-IA;)V

    return-object v0
.end method

.method public entryPoint(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->entryPoint:Ljava/lang/String;

    return-object p0
.end method

.method public extras(Landroid/os/Bundle;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->extras:Landroid/os/Bundle;

    return-object p0
.end method

.method public firstMotionEvent(Landroid/view/MotionEvent;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->firstMotionEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public gesture(Ljava/lang/String;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->gesture:Ljava/lang/String;

    return-object p0
.end method

.method public isAnimationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    .locals 0

    .line 130
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isAnimationFeedbackEnabled:Z

    return-object p0
.end method

.method public isLeftSide(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isLeftSide:Z

    return-object p0
.end method

.method public isVibrationFeedbackEnabled(Z)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    .locals 0

    .line 135
    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->isVibrationFeedbackEnabled:Z

    return-object p0
.end method

.method public lastMotionEvent(Landroid/view/MotionEvent;)Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/actions/ActionData$Builder;->lastMotionEvent:Landroid/view/MotionEvent;

    return-object p0
.end method
