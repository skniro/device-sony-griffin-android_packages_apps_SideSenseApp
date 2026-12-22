.class Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;
.super Ljava/lang/Object;
.source "TouchViewUtil.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->initSideTouchViewParams()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

.field final synthetic val$idealDisplayAspect:F

.field final synthetic val$idealHeight:I


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 318
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    iput p2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->val$idealHeight:I

    iput p3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->val$idealDisplayAspect:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public animLength()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public defHeight()I
    .locals 2

    .line 332
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->val$idealHeight:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$fgetmMyDisplayAspectPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->val$idealDisplayAspect:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 333
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->minHeight()I

    move-result v1

    .line 334
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->maxHeight()I

    move-result p0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    if-le v0, p0, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method public defPosition()I
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->defHeight()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetOptimalPosition(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public defTransparency()I
    .locals 0

    const/16 p0, 0x28

    return p0
.end method

.method public defWidth()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public maxHeight()I
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v1, 0x7f0705a9

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result v0

    if-nez v0, :cond_0

    .line 327
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$fgetmMyDisplayHeightNoNavBarPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public maxPosition()I
    .locals 2

    .line 365
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v1, 0x7f0705ac

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result v0

    if-nez v0, :cond_0

    .line 366
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$fgetmMyDisplayHeightNoNavBarPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public maxTransparency()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public maxWidth()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public minHeight()I
    .locals 1

    .line 321
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v0, 0x7f0705aa

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result p0

    return p0
.end method

.method public minPosition()I
    .locals 1

    .line 360
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$3;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v0, 0x7f0705ad

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result p0

    return p0
.end method

.method public minTransparency()I
    .locals 0

    const/16 p0, 0x14

    return p0
.end method

.method public minWidth()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
