.class Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;
.super Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;
.source "DisplayTouchAndFloatingParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SidebarViewParamsLand"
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

    .line 536
    iput-object p1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-direct {p0, p1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$ViewParams;-><init>(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)V

    return-void
.end method


# virtual methods
.method getDefaultHeight()I
    .locals 4

    .line 598
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "display_touch_view_height_land"

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v3

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getRatio(III)F

    move-result v0

    .line 601
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    mul-float/2addr p0, v0

    float-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method getDefaultViewPositionX()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method getDefaultViewPositionY()F
    .locals 4

    .line 576
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "display_touch_view_position_land"

    .line 577
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v3

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    .line 576
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getRatio(III)F

    move-result v0

    .line 580
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    add-int/2addr v1, p0

    int-to-float p0, v1

    return p0
.end method

.method getDefaultWidth()I
    .locals 4

    .line 588
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "display_touch_view_width_land"

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v3

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxWidth:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getRatio(III)F

    move-result v0

    .line 591
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxWidth:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    mul-float/2addr p0, v0

    float-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method getHeight()I
    .locals 4

    .line 561
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "display_touch_view_height_land"

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v3

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getRatio(III)F

    move-result v0

    .line 564
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxHeight:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    mul-float/2addr p0, v0

    float-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method getViewPositionY()F
    .locals 4

    .line 539
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "display_touch_view_position_land"

    .line 540
    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v3

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    .line 539
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getRatio(III)F

    move-result v0

    .line 543
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    add-int/2addr v1, p0

    int-to-float p0, v1

    return p0
.end method

.method getWidth()I
    .locals 4

    .line 551
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    const-string v2, "display_touch_view_width_land"

    invoke-virtual {v1, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    iget-object v3, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v3

    iget v3, v3, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxWidth:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->getRatio(III)F

    move-result v0

    .line 554
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxWidth:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    mul-float/2addr p0, v0

    float-to-int p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method storeHeightPreference()V
    .locals 2

    .line 631
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->height:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minHeight:I

    sub-int/2addr v1, p0

    const-string p0, "display_touch_view_height_land"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method storeViewPositionPreference()V
    .locals 3

    .line 608
    iget v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->y:F

    float-to-int v0, v0

    .line 610
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    .line 611
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 614
    :cond_0
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v1

    iget v1, v1, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    if-gt v0, v1, :cond_1

    .line 615
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v0

    iget v0, v0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minPosition:I

    .line 618
    :cond_1
    iget-object v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v1}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v1

    iget-object v2, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v2}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object v2

    iget v2, v2, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->maxPosition:I

    sub-int/2addr v2, v0

    const-string v0, "display_touch_view_position_land"

    invoke-virtual {v1, v0, v2}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    .line 620
    invoke-virtual {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->onPositionChanged()V

    return-void
.end method

.method storeWidthPreference()V
    .locals 2

    .line 625
    iget-object v0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {v0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmPref(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;

    move-result-object v0

    iget v1, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->width:I

    iget-object p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams$SidebarViewParamsLand;->this$0:Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;

    invoke-static {p0}, Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;->-$$Nest$fgetmSidebarParamsLand(Lcom/sonymobile/sidesenseapp/common/sensing/displaytouch/DisplayTouchAndFloatingParams;)Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;

    move-result-object p0

    iget p0, p0, Lcom/sonymobile/sidesenseapp/common/sensing/TouchViewUtil$TouchViewParams;->minWidth:I

    sub-int/2addr v1, p0

    const-string p0, "display_touch_view_width_land"

    invoke-virtual {v0, p0, v1}, Lcom/sonymobile/sidesenseapp/common/preferences/Preferences;->putInt(Ljava/lang/String;I)V

    return-void
.end method
