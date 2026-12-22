.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;
.source "DisplayTouchAndFloatingParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FloatingViewParamsPort"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;


# direct methods
.method constructor <init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 234
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)V

    return-void
.end method

.method private getAdjustPositionX(F)F
    .locals 2

    .line 289
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->getWidth()I

    move-result v0

    neg-int v1, v0

    .line 291
    div-int/lit8 v1, v1, 0x2

    .line 292
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    int-to-float v0, v1

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    int-to-float p0, p0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    return p0

    :cond_1
    return p1
.end method

.method private getAdjustPositionY(F)F
    .locals 2

    .line 307
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/util/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    return v0

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmTouchViewUtil(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil;->getDisplayTouchViewParams()Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    .line 314
    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->getHeight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    return p0

    :cond_1
    return p1
.end method


# virtual methods
.method getDefaultHeight()I
    .locals 1

    .line 266
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Landroid/content/Context;

    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080239

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 269
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0
.end method

.method getDefaultViewPositionX()F
    .locals 1

    .line 248
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "floating_view_x"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method getDefaultViewPositionY()F
    .locals 1

    .line 253
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object p0

    const-string v0, "floating_view_y"

    invoke-virtual {p0, v0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method getDefaultWidth()I
    .locals 1

    .line 258
    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmContext(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Landroid/content/Context;

    move-result-object p0

    .line 259
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f080239

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 261
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0
.end method

.method setViewPositionX(F)V
    .locals 0

    .line 238
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->getAdjustPositionX(F)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->x:F

    return-void
.end method

.method setViewPositionY(F)V
    .locals 0

    .line 243
    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->getAdjustPositionY(F)F

    move-result p1

    iput p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->y:F

    return-void
.end method

.method storeHeightPreference()V
    .locals 0

    return-void
.end method

.method storeViewPositionPreference()V
    .locals 3

    .line 274
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->getViewPositionX()F

    move-result v1

    float-to-int v1, v1

    const-string v2, "floating_view_x"

    invoke-virtual {v0, v2, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 275
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$FloatingViewParamsPort;->getViewPositionY()F

    move-result p0

    float-to-int p0, p0

    const-string v1, "floating_view_y"

    invoke-virtual {v0, v1, p0}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method storeWidthPreference()V
    .locals 0

    return-void
.end method
