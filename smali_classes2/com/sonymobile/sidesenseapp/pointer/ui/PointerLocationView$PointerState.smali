.class public Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;
.super Ljava/lang/Object;
.source "PointerLocationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PointerState"
.end annotation


# instance fields
.field private mCoords:Landroid/view/MotionEvent$PointerCoords;

.field private mCurDown:Z

.field private mTraceCount:I

.field private mTraceCurrent:[Z

.field private mTraceX:[F

.field private mTraceY:[F

.field private mXVelocity:F

.field private mYVelocity:F

.field private pointerIndex:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmCoords(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Landroid/view/MotionEvent$PointerCoords;
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mCoords:Landroid/view/MotionEvent$PointerCoords;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurDown(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mCurDown:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTraceCount(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTraceCurrent(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[Z
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCurrent:[Z

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTraceX(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[F
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceX:[F

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTraceY(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)[F
    .locals 0

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceY:[F

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmXVelocity(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)F
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mXVelocity:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmYVelocity(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)F
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mYVelocity:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpointerIndex(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;)I
    .locals 0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->pointerIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurDown(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mCurDown:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmXVelocity(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;F)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mXVelocity:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmYVelocity(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;F)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mYVelocity:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpointerIndex(Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;I)V
    .locals 0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->pointerIndex:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 61
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceX:[F

    .line 62
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceY:[F

    .line 63
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCurrent:[Z

    .line 70
    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mCoords:Landroid/view/MotionEvent$PointerCoords;

    return-void
.end method


# virtual methods
.method public addTrace(FFZ)V
    .locals 5

    .line 81
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceX:[F

    array-length v1, v0

    .line 82
    iget v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCount:I

    if-ne v2, v1, :cond_0

    mul-int/lit8 v1, v1, 0x2

    .line 84
    new-array v3, v1, [F

    const/4 v4, 0x0

    .line 85
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    iput-object v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceX:[F

    .line 88
    new-array v0, v1, [F

    .line 89
    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceY:[F

    iget v3, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCount:I

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceY:[F

    .line 92
    new-array v0, v1, [Z

    .line 93
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCurrent:[Z

    iget v2, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCount:I

    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    iput-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCurrent:[Z

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceX:[F

    iget v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCount:I

    aput p1, v0, v1

    .line 98
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceY:[F

    aput p2, p1, v1

    .line 99
    iget-object p1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCurrent:[Z

    aput-boolean p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 100
    iput v1, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCount:I

    return-void
.end method

.method public clearTrace()V
    .locals 1

    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lcom/sonymobile/sidesenseapp/pointer/ui/PointerLocationView$PointerState;->mTraceCount:I

    return-void
.end method
