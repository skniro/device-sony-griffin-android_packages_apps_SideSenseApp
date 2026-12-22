.class Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;
.super Ljava/lang/Object;
.source "TouchViewUtil.java"

# interfaces
.implements Lcom/sonymobile/sidesenseapp/common/sensing/ITouchViewParamsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->initDisplayTouchViewParams()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private idealDisplayAspect:F

.field private idealDisplayHeight:I

.field private idealDisplayWidth:I

.field private idealHeight:I

.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0700f4

    .line 129
    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->idealHeight:I

    const v0, 0x7f0700fa

    .line 131
    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result v0

    iput v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->idealDisplayWidth:I

    const v0, 0x7f0700f8

    .line 133
    invoke-static {p1, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->idealDisplayHeight:I

    int-to-float p1, p1

    .line 135
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->idealDisplayWidth:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->idealDisplayAspect:F

    return-void
.end method


# virtual methods
.method public animLength()I
    .locals 1

    .line 211
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v0, 0x7f0700f0

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result p0

    return p0
.end method

.method public defHeight()I
    .locals 2

    .line 151
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->idealHeight:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$fgetmMyDisplayAspectPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->idealDisplayAspect:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 152
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->minHeight()I

    move-result v1

    .line 153
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->maxHeight()I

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

    .line 191
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->defHeight()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetDefPosition(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public defTransparency()I
    .locals 0

    const/16 p0, 0x3c

    return p0
.end method

.method public defWidth()I
    .locals 1

    .line 175
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v0, 0x7f0700fb

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result p0

    return p0
.end method

.method public maxHeight()I
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v1, 0x7f0700f2

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result v0

    if-nez v0, :cond_0

    .line 146
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$fgetmMyDisplayHeightNoNavBarPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public maxPosition()I
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v1, 0x7f0700f5

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result v0

    if-nez v0, :cond_0

    .line 186
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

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
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v1, 0x7f0700fc

    invoke-static {v0, v1}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result v0

    if-nez v0, :cond_0

    .line 170
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$fgetmMyDisplayWidthPort(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public minHeight()I
    .locals 1

    .line 140
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v0, 0x7f0700f3

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result p0

    return p0
.end method

.method public minPosition()I
    .locals 1

    .line 180
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v0, 0x7f0700f6

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result p0

    return p0
.end method

.method public minTransparency()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public minWidth()I
    .locals 1

    .line 164
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$1;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    const v0, 0x7f0700fd

    invoke-static {p0, v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->-$$Nest$mgetAdjustedPixel(Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;I)I

    move-result p0

    return p0
.end method
